package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC45760FOw {
    public static final EnumC45760FOw LANDING_DEEPLINK_IN_MALL_SCHEMA;
    public static final EnumC45760FOw LANDING_DEEPLINK_IN_MALL_SPARK_VIEW_IN_DIVERSION_CONFIG;
    public static final /* synthetic */ EnumC45760FOw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC45760FOw MALL_SPARK_VIEW_IN_DIVERSION_CONFIG;
    public final int LL;

    static {
        EnumC45760FOw enumC45760FOw = new EnumC45760FOw("LANDING_DEEPLINK_IN_MALL_SCHEMA", 0, 1);
        LANDING_DEEPLINK_IN_MALL_SCHEMA = enumC45760FOw;
        EnumC45760FOw enumC45760FOw2 = new EnumC45760FOw("LANDING_DEEPLINK_IN_MALL_SPARK_VIEW_IN_DIVERSION_CONFIG", 1, 2);
        LANDING_DEEPLINK_IN_MALL_SPARK_VIEW_IN_DIVERSION_CONFIG = enumC45760FOw2;
        EnumC45760FOw enumC45760FOw3 = new EnumC45760FOw("MALL_SPARK_VIEW_IN_DIVERSION_CONFIG", 2, 3);
        MALL_SPARK_VIEW_IN_DIVERSION_CONFIG = enumC45760FOw3;
        EnumC45760FOw[] enumC45760FOwArr = {enumC45760FOw, enumC45760FOw2, enumC45760FOw3};
        LLJJIJI = enumC45760FOwArr;
        LLJJIJIIJIL = new 02yl(enumC45760FOwArr);
    }

    public EnumC45760FOw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC45760FOw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC45760FOw valueOf(String str) {
        return (EnumC45760FOw) 07Xq.LIZ(EnumC45760FOw.class, str);
    }

    public static EnumC45760FOw[] values() {
        return (EnumC45760FOw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
