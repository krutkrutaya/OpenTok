.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/VisualSearchSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowShowVisualTag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_show_visual_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/VisualSearchSettings;->allowShowVisualTag:Ljava/lang/Boolean;

    return-void
.end method
