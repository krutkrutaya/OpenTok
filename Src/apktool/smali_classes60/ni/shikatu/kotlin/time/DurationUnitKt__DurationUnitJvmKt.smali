.class Lni/shikatu/kotlin/time/DurationUnitKt__DurationUnitJvmKt;
.super Ljava/lang/Object;
.source "DurationUnitJvm.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/time/DurationUnitKt__DurationUnitJvmKt$WhenMappings;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u001a\u001c\u0010\u0006\u001a\u00020\u0002*\u00020\u0001H\u0087\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u001a0\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0081\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u000c\u001a0\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0081\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u000f\u001a0\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0081\u0080\u0004b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "toTimeUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "Lni/shikatu/kotlin/time/DurationUnit;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.8",
        "toDurationUnit",
        "convertDurationUnit",
        "",
        "value",
        "sourceUnit",
        "targetUnit",
        "1.3",
        "convertDurationUnitOverflow",
        "",
        "1.5",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/time/DurationUnitKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertDurationUnit(DLni/shikatu/kotlin/time/DurationUnit;Lni/shikatu/kotlin/time/DurationUnit;)D
    .locals 6
    .param p0, "value"    # D
    .param p2, "sourceUnit"    # Lni/shikatu/kotlin/time/DurationUnit;
    .param p3, "targetUnit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p3}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 72
    .local v0, "sourceInTargets":J
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    .line 73
    long-to-double v2, v0

    mul-double/2addr v2, p0

    return-wide v2

    .line 75
    :cond_0
    invoke-virtual {p2}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v4

    invoke-virtual {p3}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 76
    .local v2, "otherInThis":J
    long-to-double v4, v2

    div-double v4, p0, v4

    return-wide v4
.end method

.method public static final convertDurationUnit(JLni/shikatu/kotlin/time/DurationUnit;Lni/shikatu/kotlin/time/DurationUnit;)J
    .locals 2
    .param p0, "value"    # J
    .param p2, "sourceUnit"    # Lni/shikatu/kotlin/time/DurationUnit;
    .param p3, "targetUnit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p3}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final convertDurationUnitOverflow(JLni/shikatu/kotlin/time/DurationUnit;Lni/shikatu/kotlin/time/DurationUnit;)J
    .locals 2
    .param p0, "value"    # J
    .param p2, "sourceUnit"    # Lni/shikatu/kotlin/time/DurationUnit;
    .param p3, "targetUnit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p3}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final toDurationUnit(Ljava/util/concurrent/TimeUnit;)Lni/shikatu/kotlin/time/DurationUnit;
    .locals 2
    .param p0, "$this$toDurationUnit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnitKt__DurationUnitJvmKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 66
    :pswitch_0
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->DAYS:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 65
    :pswitch_1
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->HOURS:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 64
    :pswitch_2
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->MINUTES:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 63
    :pswitch_3
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->SECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 62
    :pswitch_4
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->MILLISECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 61
    :pswitch_5
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->MICROSECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    goto :goto_0

    .line 60
    :pswitch_6
    sget-object v0, Lni/shikatu/kotlin/time/DurationUnit;->NANOSECONDS:Lni/shikatu/kotlin/time/DurationUnit;

    .line 67
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toTimeUnit(Lni/shikatu/kotlin/time/DurationUnit;)Ljava/util/concurrent/TimeUnit;
    .locals 1
    .param p0, "$this$toTimeUnit"    # Lni/shikatu/kotlin/time/DurationUnit;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lni/shikatu/kotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    return-object v0
.end method
