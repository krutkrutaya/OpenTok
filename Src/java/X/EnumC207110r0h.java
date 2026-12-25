package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC207110r0h implements InterfaceC207200r0q {
    public static final EnumC207110r0h CONNECT_STATE_FALL_BACK_RTMP;
    public static final EnumC207110r0h CONNECT_STATE_LEAVE;
    public static final C207160r0m Companion;
    public static final /* synthetic */ EnumC207110r0h[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC207110r0h STATE_TIME_OUT;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0r0m] */
    static {
        EnumC207110r0h enumC207110r0h = new EnumC207110r0h("CONNECT_STATE_FALL_BACK_RTMP", 0, -2, "source fall back to rtmp");
        CONNECT_STATE_FALL_BACK_RTMP = enumC207110r0h;
        EnumC207110r0h enumC207110r0h2 = new EnumC207110r0h("CONNECT_STATE_LEAVE", 1, 1, "source disconnect manually");
        CONNECT_STATE_LEAVE = enumC207110r0h2;
        EnumC207110r0h enumC207110r0h3 = new EnumC207110r0h("STATE_TIME_OUT", 2, 999, "source heart beat time out");
        STATE_TIME_OUT = enumC207110r0h3;
        EnumC207110r0h[] enumC207110r0hArr = {enumC207110r0h, enumC207110r0h2, enumC207110r0h3};
        LLJJIJIIJIL = enumC207110r0hArr;
        LLJJIJIL = new 02yl(enumC207110r0hArr);
        Companion = new Object() { // from class: X.0r0m
        };
    }

    public EnumC207110r0h(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC207110r0h> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC207110r0h valueOf(String str) {
        return (EnumC207110r0h) 07Xq.LIZ(EnumC207110r0h.class, str);
    }

    public static EnumC207110r0h[] values() {
        return (EnumC207110r0h[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getDes() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC207200r0q
    public String getDescription() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC207200r0q
    public boolean isSinkDisconnectManually() {
        return false;
    }

    @Override // X.InterfaceC207200r0q
    public boolean isSourceTryAgain() {
        return this == CONNECT_STATE_LEAVE;
    }
}
