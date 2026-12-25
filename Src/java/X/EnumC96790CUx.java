package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC96790CUx {
    public static final EnumC96790CUx CLICK_EXPAND;
    public static final EnumC96790CUx LAND_ON_ITEM;
    public static final /* synthetic */ EnumC96790CUx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC96790CUx SMART_LAZY_LOAD;
    public static final EnumC96790CUx SWITCH_LANGUAGE;
    public static final EnumC96790CUx TOGGLE_ENABLE;
    public final String LL;

    static {
        EnumC96790CUx enumC96790CUx = new EnumC96790CUx("CLICK_EXPAND", 0, "click_expand");
        CLICK_EXPAND = enumC96790CUx;
        EnumC96790CUx enumC96790CUx2 = new EnumC96790CUx("LAND_ON_ITEM", 1, "land_on_item");
        LAND_ON_ITEM = enumC96790CUx2;
        EnumC96790CUx enumC96790CUx3 = new EnumC96790CUx("SMART_LAZY_LOAD", 2, "smart_lazy_load");
        SMART_LAZY_LOAD = enumC96790CUx3;
        EnumC96790CUx enumC96790CUx4 = new EnumC96790CUx("SWITCH_LANGUAGE", 3, "switch_language");
        SWITCH_LANGUAGE = enumC96790CUx4;
        EnumC96790CUx enumC96790CUx5 = new EnumC96790CUx("TOGGLE_ENABLE", 4, "toggle_enable");
        TOGGLE_ENABLE = enumC96790CUx5;
        EnumC96790CUx[] enumC96790CUxArr = {enumC96790CUx, enumC96790CUx2, enumC96790CUx3, enumC96790CUx4, enumC96790CUx5};
        LLJJIJI = enumC96790CUxArr;
        LLJJIJIIJIL = new C757902yl(enumC96790CUxArr);
    }

    public EnumC96790CUx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC96790CUx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC96790CUx valueOf(String str) {
        return (EnumC96790CUx) 07Xq.LIZ(EnumC96790CUx.class, str);
    }

    public static EnumC96790CUx[] values() {
        return (EnumC96790CUx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
