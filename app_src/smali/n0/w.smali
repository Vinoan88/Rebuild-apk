.class public final Ln0/w;
.super Ln0/u;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final m:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILn0/i;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {v0, p1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v1, p2, v0}, Ln0/u;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Ln0/w;->l:I

    .line 13
    .line 14
    iput-object p3, p0, Ln0/w;->m:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
