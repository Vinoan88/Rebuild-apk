.class public final Lc3/p;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# static fields
.field public static final j:Lc3/p;

.field public static final k:Lc3/p;

.field public static final l:Lc3/p;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc3/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lc3/p;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc3/p;->j:Lc3/p;

    .line 9
    .line 10
    new-instance v0, Lc3/p;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lc3/p;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc3/p;->k:Lc3/p;

    .line 18
    .line 19
    new-instance v0, Lc3/p;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lc3/p;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lc3/p;->l:Lc3/p;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lc3/p;->i:I

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc3/p;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc3/v;->a:Lc3/v;

    .line 7
    .line 8
    new-instance v1, LF3/w;

    .line 9
    .line 10
    invoke-direct {v1}, LF3/w;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lc3/y;->b:Lc3/d;

    .line 14
    .line 15
    const-string v3, "cookieJar"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, LF3/w;->j:LF3/m;

    .line 21
    .line 22
    new-instance v2, Lc3/z;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, LF3/w;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, Lc3/t;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v2, v4, v3, v4}, Lc3/t;-><init>(ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, LF3/w;->b(LF3/n;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LE0/e;

    .line 43
    .line 44
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-wide/16 v5, 0x5a

    .line 47
    .line 48
    invoke-direct {v2, v5, v6, v3}, LE0/e;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, LF3/w;->b:LE0/e;

    .line 52
    .line 53
    const-wide/16 v5, 0xf

    .line 54
    .line 55
    invoke-virtual {v1, v5, v6, v3}, LF3/w;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v7, 0x14

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8, v3}, LF3/w;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v3}, LG3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, LF3/w;->w:I

    .line 68
    .line 69
    iput-boolean v4, v1, LF3/w;->h:Z

    .line 70
    .line 71
    iput-boolean v4, v1, LF3/w;->i:Z

    .line 72
    .line 73
    iput-boolean v4, v1, LF3/w;->f:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lc3/v;->a(LF3/w;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LF3/x;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LF3/x;-><init>(LF3/w;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    sget-object v0, Lc3/v;->a:Lc3/v;

    .line 85
    .line 86
    new-instance v1, LF3/w;

    .line 87
    .line 88
    invoke-direct {v1}, LF3/w;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const-wide/16 v3, 0x4

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4, v2}, LF3/w;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v2}, LF3/w;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput-boolean v2, v1, LF3/w;->h:Z

    .line 103
    .line 104
    sget-object v2, Lc3/t;->h:Lc3/d;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, LF3/w;->b(LF3/n;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lc3/v;->a(LF3/w;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, LF3/x;

    .line 113
    .line 114
    invoke-direct {v0, v1}, LF3/x;-><init>(LF3/w;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_1
    sget-object v0, Lc3/v;->a:Lc3/v;

    .line 119
    .line 120
    new-instance v1, LF3/w;

    .line 121
    .line 122
    invoke-direct {v1}, LF3/w;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    const-wide/16 v3, 0xc

    .line 128
    .line 129
    invoke-virtual {v1, v3, v4, v2}, LF3/w;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v3, 0x2d

    .line 133
    .line 134
    invoke-virtual {v1, v3, v4, v2}, LF3/w;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v3, 0xf

    .line 138
    .line 139
    invoke-static {v3, v4, v2}, LG3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v1, LF3/w;->w:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v1, LF3/w;->h:Z

    .line 147
    .line 148
    iput-boolean v2, v1, LF3/w;->i:Z

    .line 149
    .line 150
    iput-boolean v2, v1, LF3/w;->f:Z

    .line 151
    .line 152
    new-instance v2, Lc3/t;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x2

    .line 157
    invoke-direct {v2, v5, v3, v4}, Lc3/t;-><init>(ILjava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, LF3/w;->b(LF3/n;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lc3/v;->a(LF3/w;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, LF3/x;

    .line 167
    .line 168
    invoke-direct {v0, v1}, LF3/x;-><init>(LF3/w;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
