.class public interface abstract Lv0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lr0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/c;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr0/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv0/o;->f:Lr0/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
