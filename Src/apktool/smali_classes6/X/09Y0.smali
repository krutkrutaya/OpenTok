.class public final LX/09Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/09Xn;

.field public final LJFF:LX/09W2;

.field public final LJI:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09Xp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Y0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/09Y0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/09Y0;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/09Y0;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/09Y0;->LJ:LX/09Xn;

    new-instance v0, LX/09W2;

    invoke-direct {v0, p1, p3, p2}, LX/09W2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/09Y0;->LJFF:LX/09W2;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/09Y0;->LJI:Ljava/util/Deque;

    return-void
.end method
