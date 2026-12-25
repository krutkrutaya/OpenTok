.class public final LX/0Hs2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0Fo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fo5<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;


# direct methods
.method public constructor <init>(LX/0Fo5;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fo5<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hs2;->LIZ:LX/0Fo5;

    iput-object p2, p0, LX/0Hs2;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hs2;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p4, p0, LX/0Hs2;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    return-void
.end method
