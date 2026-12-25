.class public final Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dataFrom:I

.field public final timestamp:J

.field public final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->dataFrom:I

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;I)Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    return-object v0
.end method
