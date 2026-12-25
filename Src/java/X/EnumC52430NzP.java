package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC52430NzP {
    public static final EnumC52430NzP AGGREGATE_PAGE_ENTER;
    public static final EnumC52430NzP AGGREGATE_PAGE_LOAD_MORE;
    public static final EnumC52430NzP AGGREGATE_PAGE_PULL_REFRESH;
    public static final EnumC52430NzP CREATION_ENTRANCE_PREFETCH;
    public static final EnumC52430NzP LAUNCH_PREFETCH;
    public static final /* synthetic */ EnumC52430NzP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC52430NzP OTHER_CONSUMPTION_ENTRANCE_PREFETCH;
    public static final EnumC52430NzP SELF_CONSUMPTION_ENTRANCE_PREFETCH;
    public static final EnumC52430NzP UNSPECIFIED;
    public final int LL;

    static {
        EnumC52430NzP enumC52430NzP = new EnumC52430NzP("UNSPECIFIED", 0, 0);
        UNSPECIFIED = enumC52430NzP;
        EnumC52430NzP enumC52430NzP2 = new EnumC52430NzP("LAUNCH_PREFETCH", 1, 1);
        LAUNCH_PREFETCH = enumC52430NzP2;
        EnumC52430NzP enumC52430NzP3 = new EnumC52430NzP("CREATION_ENTRANCE_PREFETCH", 2, 2);
        CREATION_ENTRANCE_PREFETCH = enumC52430NzP3;
        EnumC52430NzP enumC52430NzP4 = new EnumC52430NzP("SELF_CONSUMPTION_ENTRANCE_PREFETCH", 3, 3);
        SELF_CONSUMPTION_ENTRANCE_PREFETCH = enumC52430NzP4;
        EnumC52430NzP enumC52430NzP5 = new EnumC52430NzP("OTHER_CONSUMPTION_ENTRANCE_PREFETCH", 4, 4);
        OTHER_CONSUMPTION_ENTRANCE_PREFETCH = enumC52430NzP5;
        EnumC52430NzP enumC52430NzP6 = new EnumC52430NzP("AGGREGATE_PAGE_ENTER", 5, 5);
        AGGREGATE_PAGE_ENTER = enumC52430NzP6;
        EnumC52430NzP enumC52430NzP7 = new EnumC52430NzP("AGGREGATE_PAGE_PULL_REFRESH", 6, 6);
        AGGREGATE_PAGE_PULL_REFRESH = enumC52430NzP7;
        EnumC52430NzP enumC52430NzP8 = new EnumC52430NzP("AGGREGATE_PAGE_LOAD_MORE", 7, 7);
        AGGREGATE_PAGE_LOAD_MORE = enumC52430NzP8;
        EnumC52430NzP[] enumC52430NzPArr = {enumC52430NzP, enumC52430NzP2, enumC52430NzP3, enumC52430NzP4, enumC52430NzP5, enumC52430NzP6, enumC52430NzP7, enumC52430NzP8};
        LLJJIJI = enumC52430NzPArr;
        LLJJIJIIJIL = new 02yl(enumC52430NzPArr);
    }

    public EnumC52430NzP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC52430NzP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC52430NzP valueOf(String str) {
        return (EnumC52430NzP) 07Xq.LIZ(EnumC52430NzP.class, str);
    }

    public static EnumC52430NzP[] values() {
        return (EnumC52430NzP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
