package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC48190NsZ {
    public static final EnumC48190NsZ FLOAT;
    public static final EnumC48190NsZ FLOAT_FIX;
    public static final EnumC48190NsZ GRID_FIX;
    public static final EnumC48190NsZ GRID_FLOAT;
    public static final EnumC48190NsZ GRID_FLOAT_COHOST_OLD;
    public static final /* synthetic */ EnumC48190NsZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48190NsZ NORMAL;
    public static final EnumC48190NsZ ZOOM_GRID_ANCHOR;
    public static final EnumC48190NsZ ZOOM_GRID_FLOAT_ANCHOR;
    public static final EnumC48190NsZ ZOOM_GRID_FLOAT_GUEST;
    public static final EnumC48190NsZ ZOOM_GRID_GUEST;
    public static final EnumC48190NsZ ZOOM_PANEL;
    public static final EnumC48190NsZ ZOOM_PANEL_FLOAT_GUEST;
    public final String LL;

    static {
        EnumC48190NsZ enumC48190NsZ = new EnumC48190NsZ("FLOAT", 0, "panel_float");
        FLOAT = enumC48190NsZ;
        EnumC48190NsZ enumC48190NsZ2 = new EnumC48190NsZ("FLOAT_FIX", 1, "panel_fix");
        FLOAT_FIX = enumC48190NsZ2;
        EnumC48190NsZ enumC48190NsZ3 = new EnumC48190NsZ("GRID_FLOAT", 2, "grid_float");
        GRID_FLOAT = enumC48190NsZ3;
        EnumC48190NsZ enumC48190NsZ4 = new EnumC48190NsZ("GRID_FIX", 3, "grid_fix");
        GRID_FIX = enumC48190NsZ4;
        EnumC48190NsZ enumC48190NsZ5 = new EnumC48190NsZ("NORMAL", 4, "normal");
        NORMAL = enumC48190NsZ5;
        EnumC48190NsZ enumC48190NsZ6 = new EnumC48190NsZ("GRID_FLOAT_COHOST_OLD", 5, "grid_float_cohost_old");
        GRID_FLOAT_COHOST_OLD = enumC48190NsZ6;
        EnumC48190NsZ enumC48190NsZ7 = new EnumC48190NsZ("ZOOM_PANEL", 6, "zoom_panel");
        ZOOM_PANEL = enumC48190NsZ7;
        EnumC48190NsZ enumC48190NsZ8 = new EnumC48190NsZ("ZOOM_GRID_GUEST", 7, "zoom_grid_guest");
        ZOOM_GRID_GUEST = enumC48190NsZ8;
        EnumC48190NsZ enumC48190NsZ9 = new EnumC48190NsZ("ZOOM_GRID_ANCHOR", 8, "zoom_grid_anchor");
        ZOOM_GRID_ANCHOR = enumC48190NsZ9;
        EnumC48190NsZ enumC48190NsZ10 = new EnumC48190NsZ("ZOOM_PANEL_FLOAT_GUEST", 9, "zoom_panel_float_guest");
        ZOOM_PANEL_FLOAT_GUEST = enumC48190NsZ10;
        EnumC48190NsZ enumC48190NsZ11 = new EnumC48190NsZ("ZOOM_GRID_FLOAT_GUEST", 10, "zoom_grid_float_guest");
        ZOOM_GRID_FLOAT_GUEST = enumC48190NsZ11;
        EnumC48190NsZ enumC48190NsZ12 = new EnumC48190NsZ("ZOOM_GRID_FLOAT_ANCHOR", 11, "zoom_grid_float_anchor");
        ZOOM_GRID_FLOAT_ANCHOR = enumC48190NsZ12;
        EnumC48190NsZ[] enumC48190NsZArr = {enumC48190NsZ, enumC48190NsZ2, enumC48190NsZ3, enumC48190NsZ4, enumC48190NsZ5, enumC48190NsZ6, enumC48190NsZ7, enumC48190NsZ8, enumC48190NsZ9, enumC48190NsZ10, enumC48190NsZ11, enumC48190NsZ12};
        LLJJIJI = enumC48190NsZArr;
        LLJJIJIIJIL = new 02yl(enumC48190NsZArr);
    }

    public EnumC48190NsZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC48190NsZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48190NsZ valueOf(String str) {
        return (EnumC48190NsZ) 07Xq.LIZ(EnumC48190NsZ.class, str);
    }

    public static EnumC48190NsZ[] values() {
        return (EnumC48190NsZ[]) LLJJIJI.clone();
    }

    public final String getBusinessType() {
        return this.LL;
    }
}
