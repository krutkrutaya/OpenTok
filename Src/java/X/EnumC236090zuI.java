package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236090zuI {
    public static final EnumC236090zuI DISMISS_SKU_PANEL_FIRST;
    public static final /* synthetic */ EnumC236090zuI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC236090zuI PDP_INLINE;

    static {
        EnumC236090zuI enumC236090zuI = new EnumC236090zuI("PDP_INLINE", 0);
        PDP_INLINE = enumC236090zuI;
        EnumC236090zuI enumC236090zuI2 = new EnumC236090zuI("DISMISS_SKU_PANEL_FIRST", 1);
        DISMISS_SKU_PANEL_FIRST = enumC236090zuI2;
        EnumC236090zuI[] enumC236090zuIArr = {enumC236090zuI, enumC236090zuI2};
        LL = enumC236090zuIArr;
        LLJJIJI = new 02yl(enumC236090zuIArr);
    }

    public EnumC236090zuI(String str, int i) {
    }

    public static 02yk<EnumC236090zuI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC236090zuI valueOf(String str) {
        return (EnumC236090zuI) 07Xq.LIZ(EnumC236090zuI.class, str);
    }

    public static EnumC236090zuI[] values() {
        return (EnumC236090zuI[]) LL.clone();
    }
}
