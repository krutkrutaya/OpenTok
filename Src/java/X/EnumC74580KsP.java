package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC74580KsP {
    public static final EnumC74580KsP CACHE_SLOT_FULL;
    public static final EnumC74580KsP CANCELLED_CONSUMER_GONE;
    public static final EnumC74580KsP CANCELLED_RECORDED;
    public static final EnumC74580KsP CANCELLED_REUSE_FAILED;
    public static final EnumC74580KsP CANCELLED_TIMEOUT;
    public static final EnumC74580KsP CONSUMED;
    public static final EnumC74580KsP EXPIRED;
    public static final EnumC74580KsP EXPLICIT_RELEASE;
    public static final EnumC74580KsP GROUP_DESTROYED;
    public static final /* synthetic */ EnumC74580KsP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC74580KsP LRU;
    public static final EnumC74580KsP MEMORY_PRESSURE;
    public static final EnumC74580KsP REPLACED;
    public static final EnumC74580KsP TASK_FAILED;

    static {
        EnumC74580KsP enumC74580KsP = new EnumC74580KsP("CONSUMED", 0);
        CONSUMED = enumC74580KsP;
        EnumC74580KsP enumC74580KsP2 = new EnumC74580KsP("EXPIRED", 1);
        EXPIRED = enumC74580KsP2;
        EnumC74580KsP enumC74580KsP3 = new EnumC74580KsP("REPLACED", 2);
        REPLACED = enumC74580KsP3;
        EnumC74580KsP enumC74580KsP4 = new EnumC74580KsP("EXPLICIT_RELEASE", 3);
        EXPLICIT_RELEASE = enumC74580KsP4;
        EnumC74580KsP enumC74580KsP5 = new EnumC74580KsP("GROUP_DESTROYED", 4);
        GROUP_DESTROYED = enumC74580KsP5;
        EnumC74580KsP enumC74580KsP6 = new EnumC74580KsP("MEMORY_PRESSURE", 5);
        MEMORY_PRESSURE = enumC74580KsP6;
        EnumC74580KsP enumC74580KsP7 = new EnumC74580KsP("CANCELLED_RECORDED", 6);
        CANCELLED_RECORDED = enumC74580KsP7;
        EnumC74580KsP enumC74580KsP8 = new EnumC74580KsP("CANCELLED_TIMEOUT", 7);
        CANCELLED_TIMEOUT = enumC74580KsP8;
        EnumC74580KsP enumC74580KsP9 = new EnumC74580KsP("CANCELLED_REUSE_FAILED", 8);
        CANCELLED_REUSE_FAILED = enumC74580KsP9;
        EnumC74580KsP enumC74580KsP10 = new EnumC74580KsP("CANCELLED_CONSUMER_GONE", 9);
        CANCELLED_CONSUMER_GONE = enumC74580KsP10;
        EnumC74580KsP enumC74580KsP11 = new EnumC74580KsP("CACHE_SLOT_FULL", 10);
        CACHE_SLOT_FULL = enumC74580KsP11;
        EnumC74580KsP enumC74580KsP12 = new EnumC74580KsP("LRU", 11);
        LRU = enumC74580KsP12;
        EnumC74580KsP enumC74580KsP13 = new EnumC74580KsP("TASK_FAILED", 12);
        TASK_FAILED = enumC74580KsP13;
        EnumC74580KsP[] enumC74580KsPArr = {enumC74580KsP, enumC74580KsP2, enumC74580KsP3, enumC74580KsP4, enumC74580KsP5, enumC74580KsP6, enumC74580KsP7, enumC74580KsP8, enumC74580KsP9, enumC74580KsP10, enumC74580KsP11, enumC74580KsP12, enumC74580KsP13};
        LL = enumC74580KsPArr;
        LLJJIJI = new 02yl(enumC74580KsPArr);
    }

    public EnumC74580KsP(String str, int i) {
    }

    public static 02yk<EnumC74580KsP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC74580KsP valueOf(String str) {
        return (EnumC74580KsP) 07Xq.LIZ(EnumC74580KsP.class, str);
    }

    public static EnumC74580KsP[] values() {
        return (EnumC74580KsP[]) LL.clone();
    }
}
