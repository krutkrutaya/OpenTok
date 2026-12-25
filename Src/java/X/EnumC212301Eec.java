package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212301Eec {
    public static final C212311Eed Companion;
    public static final /* synthetic */ EnumC212301Eec[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212301Eec SINGLE_PANEL_SYNC_FILL;
    public static final EnumC212301Eec TWO_PANEL_CONFIRM;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Eed] */
    static {
        EnumC212301Eec enumC212301Eec = new EnumC212301Eec("SINGLE_PANEL_SYNC_FILL", 0, "one_step");
        SINGLE_PANEL_SYNC_FILL = enumC212301Eec;
        EnumC212301Eec enumC212301Eec2 = new EnumC212301Eec("TWO_PANEL_CONFIRM", 1, "two_step");
        TWO_PANEL_CONFIRM = enumC212301Eec2;
        EnumC212301Eec[] enumC212301EecArr = {enumC212301Eec, enumC212301Eec2};
        LLJJIJI = enumC212301EecArr;
        LLJJIJIIJIL = new C757902yl(enumC212301EecArr);
        Companion = new Object() { // from class: X.1Eed
        };
    }

    public EnumC212301Eec(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC212301Eec> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212301Eec valueOf(String str) {
        return (EnumC212301Eec) 07Xq.LIZ(EnumC212301Eec.class, str);
    }

    public static EnumC212301Eec[] values() {
        return (EnumC212301Eec[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
