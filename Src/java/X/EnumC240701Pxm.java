package X;

/* renamed from: X.1Pxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC240701Pxm {
    TypeFps(1),
    TypeFpsDrop(2),
    TypeCpu(3),
    TypeMemory(4),
    TypePower(5),
    TypePlayerBlock(6),
    TypeEvilMethod(7),
    TypeCrash(8),
    TypeInputBlock(9),
    TypeEvilMethodV2(10),
    TypeBigJank(11),
    TypeCpuException(12),
    TypeSlowLaunch(13),
    TypeHighFever(14),
    TypeBackgroundTask(15),
    TypeBlockGc(16),
    TypeBinder(17),
    TypeLock(18),
    TypeIo(19),
    TypeRunnable(20),
    TypeLaunchTask(21),
    TypeBigJankV2(24),
    TypeBackgroundTaskV2(25);

    public final int LL;

    EnumC240701Pxm(int i) {
        this.LL = i;
    }

    public static EnumC240701Pxm valueOf(String str) {
        return (EnumC240701Pxm) 07Xq.LIZ(EnumC240701Pxm.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
