package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2154517cL {
    public static final /* synthetic */ EnumC2154517cL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2154517cL LONG_PRESS;
    public static final EnumC2154517cL PIN_CLOSE;
    public static final EnumC2154517cL SHARE_PANEL;
    public final String LL;

    static {
        EnumC2154517cL enumC2154517cL = new EnumC2154517cL("SHARE_PANEL", 0, "share_panel");
        SHARE_PANEL = enumC2154517cL;
        EnumC2154517cL enumC2154517cL2 = new EnumC2154517cL("LONG_PRESS", 1, "long_press");
        LONG_PRESS = enumC2154517cL2;
        EnumC2154517cL enumC2154517cL3 = new EnumC2154517cL("PIN_CLOSE", 2, "pin_close");
        PIN_CLOSE = enumC2154517cL3;
        EnumC2154517cL[] enumC2154517cLArr = {enumC2154517cL, enumC2154517cL2, enumC2154517cL3};
        LLJJIJI = enumC2154517cLArr;
        LLJJIJIIJIL = new 02yl(enumC2154517cLArr);
    }

    public EnumC2154517cL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2154517cL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2154517cL valueOf(String str) {
        return (EnumC2154517cL) 07Xq.LIZ(EnumC2154517cL.class, str);
    }

    public static EnumC2154517cL[] values() {
        return (EnumC2154517cL[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
