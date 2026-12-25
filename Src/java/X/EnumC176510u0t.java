package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176510u0t {
    public static final EnumC176510u0t CLICK_TO_DISAPPEAR;
    public static final EnumC176510u0t CLICK_TO_ROUTE;
    public static final /* synthetic */ EnumC176510u0t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176510u0t SHOW_ONLY;
    public final String LL;

    static {
        EnumC176510u0t enumC176510u0t = new EnumC176510u0t("SHOW_ONLY", 0, "show_only");
        SHOW_ONLY = enumC176510u0t;
        EnumC176510u0t enumC176510u0t2 = new EnumC176510u0t("CLICK_TO_DISAPPEAR", 1, "click_to_disappear");
        CLICK_TO_DISAPPEAR = enumC176510u0t2;
        EnumC176510u0t enumC176510u0t3 = new EnumC176510u0t("CLICK_TO_ROUTE", 2, "click_to_route");
        CLICK_TO_ROUTE = enumC176510u0t3;
        EnumC176510u0t[] enumC176510u0tArr = {enumC176510u0t, enumC176510u0t2, enumC176510u0t3};
        LLJJIJI = enumC176510u0tArr;
        LLJJIJIIJIL = new 02yl(enumC176510u0tArr);
    }

    public EnumC176510u0t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176510u0t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176510u0t valueOf(String str) {
        return (EnumC176510u0t) 07Xq.LIZ(EnumC176510u0t.class, str);
    }

    public static EnumC176510u0t[] values() {
        return (EnumC176510u0t[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
