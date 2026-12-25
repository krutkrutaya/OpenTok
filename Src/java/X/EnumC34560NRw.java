package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC34560NRw {
    public static final /* synthetic */ EnumC34560NRw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC34560NRw MORE_PANEL;
    public static final EnumC34560NRw MORE_PANEL_WITH_MORE_TIP;
    public static final EnumC34560NRw SHARE_PANEL_ENHANCE_SHARING;
    public static final EnumC34560NRw SHARE_PANEL_NORMAL;

    static {
        EnumC34560NRw enumC34560NRw = new EnumC34560NRw("SHARE_PANEL_NORMAL", 0);
        SHARE_PANEL_NORMAL = enumC34560NRw;
        EnumC34560NRw enumC34560NRw2 = new EnumC34560NRw("SHARE_PANEL_ENHANCE_SHARING", 1);
        SHARE_PANEL_ENHANCE_SHARING = enumC34560NRw2;
        EnumC34560NRw enumC34560NRw3 = new EnumC34560NRw("MORE_PANEL", 2);
        MORE_PANEL = enumC34560NRw3;
        EnumC34560NRw enumC34560NRw4 = new EnumC34560NRw("MORE_PANEL_WITH_MORE_TIP", 3);
        MORE_PANEL_WITH_MORE_TIP = enumC34560NRw4;
        EnumC34560NRw[] enumC34560NRwArr = {enumC34560NRw, enumC34560NRw2, enumC34560NRw3, enumC34560NRw4};
        LL = enumC34560NRwArr;
        LLJJIJI = new 02yl(enumC34560NRwArr);
    }

    public EnumC34560NRw(String str, int i) {
    }

    public static 02yk<EnumC34560NRw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC34560NRw valueOf(String str) {
        return (EnumC34560NRw) 07Xq.LIZ(EnumC34560NRw.class, str);
    }

    public static EnumC34560NRw[] values() {
        return (EnumC34560NRw[]) LL.clone();
    }
}
