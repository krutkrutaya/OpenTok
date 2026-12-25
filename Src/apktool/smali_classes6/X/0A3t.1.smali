.class public final LX/0A3t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A3t;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0A3t;

    invoke-direct {v0}, LX/0A3t;-><init>()V

    sput-object v0, LX/0A3t;->LIZ:LX/0A3t;

    new-instance v2, Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0A3t;->LIZIZ:Lcom/ss/android/ugc/aweme/message/MessageAdvanceModel;

    new-instance v0, LX/0A3w;

    invoke-direct {v0}, LX/0A3w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3t;->LIZJ:LX/02zH;

    new-instance v0, LX/0A3y;

    invoke-direct {v0}, LX/0A3y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3t;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A42;

    invoke-direct {v0}, LX/0A42;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3t;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
