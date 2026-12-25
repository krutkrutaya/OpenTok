.class public final LX/0FGV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FGV;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0FGV;

    invoke-direct {v0}, LX/0FGV;-><init>()V

    sput-object v0, LX/0FGV;->LIZ:LX/0FGV;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;

    const/4 v1, 0x0

    const/16 v2, 0x32

    const-wide/16 v3, 0x2710

    const-wide/32 v5, 0x927c0

    const-wide/32 v7, 0x493e0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;-><init>(IIJJJ)V

    sput-object v0, LX/0FGV;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;

    new-instance v0, LX/0FGY;

    invoke-direct {v0}, LX/0FGY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LIZJ:LX/02zH;

    new-instance v0, LX/0FGd;

    invoke-direct {v0}, LX/0FGd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LIZLLL:LX/02zH;

    new-instance v0, LX/0FGh;

    invoke-direct {v0}, LX/0FGh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJ:LX/02zH;

    new-instance v0, LX/0FGj;

    invoke-direct {v0}, LX/0FGj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJFF:LX/02zH;

    new-instance v0, LX/0FGl;

    invoke-direct {v0}, LX/0FGl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJI:LX/02zH;

    new-instance v0, LX/0FGn;

    invoke-direct {v0}, LX/0FGn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJII:LX/02zH;

    new-instance v0, LX/0FGp;

    invoke-direct {v0}, LX/0FGp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0FGr;

    invoke-direct {v0}, LX/0FGr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FGV;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;
    .locals 1

    sget-object v0, LX/0FGV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0FGV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
