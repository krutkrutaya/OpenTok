package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Mw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC219191Mw0 {
    public static final EnumC219191Mw0 ALIGN_MAIN_PANEL;
    public static final EnumC219191Mw0 CONTROL;
    public static final C219201Mw1 Companion;
    public static final /* synthetic */ EnumC219191Mw0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219191Mw0 MAIN_PANEL_WITH_SILENT_ORDER;
    public final int LL;

    static {
        EnumC219191Mw0 enumC219191Mw0 = new EnumC219191Mw0("CONTROL", 0, 0);
        CONTROL = enumC219191Mw0;
        EnumC219191Mw0 enumC219191Mw02 = new EnumC219191Mw0("ALIGN_MAIN_PANEL", 1, 2);
        ALIGN_MAIN_PANEL = enumC219191Mw02;
        EnumC219191Mw0 enumC219191Mw03 = new EnumC219191Mw0("MAIN_PANEL_WITH_SILENT_ORDER", 2, 1);
        MAIN_PANEL_WITH_SILENT_ORDER = enumC219191Mw03;
        EnumC219191Mw0[] enumC219191Mw0Arr = {enumC219191Mw0, enumC219191Mw02, enumC219191Mw03};
        LLJJIJI = enumC219191Mw0Arr;
        LLJJIJIIJIL = new 02yl(enumC219191Mw0Arr);
        Companion = new C219201Mw1();
    }

    public EnumC219191Mw0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC219191Mw0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219191Mw0 valueOf(String str) {
        return (EnumC219191Mw0) 07Xq.LIZ(EnumC219191Mw0.class, str);
    }

    public static EnumC219191Mw0[] values() {
        return (EnumC219191Mw0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
