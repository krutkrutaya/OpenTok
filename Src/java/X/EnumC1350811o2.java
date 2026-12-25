package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11o2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1350811o2 {
    public static final EnumC1350811o2 BOTTOM_TOAST;
    public static final /* synthetic */ EnumC1350811o2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1350811o2 TOP_TOAST;
    public final String LL;

    static {
        EnumC1350811o2 enumC1350811o2 = new EnumC1350811o2("TOP_TOAST", 0, "top_toast");
        TOP_TOAST = enumC1350811o2;
        EnumC1350811o2 enumC1350811o22 = new EnumC1350811o2("BOTTOM_TOAST", 1, "bottom_toast");
        BOTTOM_TOAST = enumC1350811o22;
        EnumC1350811o2[] enumC1350811o2Arr = {enumC1350811o2, enumC1350811o22};
        LLJJIJI = enumC1350811o2Arr;
        LLJJIJIIJIL = new 02yl(enumC1350811o2Arr);
    }

    public EnumC1350811o2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1350811o2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1350811o2 valueOf(String str) {
        return (EnumC1350811o2) 07Xq.LIZ(EnumC1350811o2.class, str);
    }

    public static EnumC1350811o2[] values() {
        return (EnumC1350811o2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
