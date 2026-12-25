package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC70880KmR {
    public static final /* synthetic */ EnumC70880KmR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC70880KmR REFRESH_DATA;
    public static final EnumC70880KmR TAB_RESUMED;
    public final String LL;

    static {
        EnumC70880KmR enumC70880KmR = new EnumC70880KmR("TAB_RESUMED", 0, "tab_resumed");
        TAB_RESUMED = enumC70880KmR;
        EnumC70880KmR enumC70880KmR2 = new EnumC70880KmR("REFRESH_DATA", 1, "refresh_data");
        REFRESH_DATA = enumC70880KmR2;
        EnumC70880KmR[] enumC70880KmRArr = {enumC70880KmR, enumC70880KmR2};
        LLJJIJI = enumC70880KmRArr;
        LLJJIJIIJIL = new 02yl(enumC70880KmRArr);
    }

    public EnumC70880KmR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC70880KmR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC70880KmR valueOf(String str) {
        return (EnumC70880KmR) 07Xq.LIZ(EnumC70880KmR.class, str);
    }

    public static EnumC70880KmR[] values() {
        return (EnumC70880KmR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
