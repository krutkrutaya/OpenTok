package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214641Enc {
    public static final /* synthetic */ EnumC214641Enc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214641Enc LOADING;
    public static final EnumC214641Enc PLAYING;
    public static final EnumC214641Enc RETRY;
    public static final EnumC214641Enc UNKNOWN;
    public final int LL;

    static {
        EnumC214641Enc enumC214641Enc = new EnumC214641Enc("UNKNOWN", 0, -1);
        UNKNOWN = enumC214641Enc;
        EnumC214641Enc enumC214641Enc2 = new EnumC214641Enc("PLAYING", 1, 0);
        PLAYING = enumC214641Enc2;
        EnumC214641Enc enumC214641Enc3 = new EnumC214641Enc("LOADING", 2, 1);
        LOADING = enumC214641Enc3;
        EnumC214641Enc enumC214641Enc4 = new EnumC214641Enc("RETRY", 3, 2);
        RETRY = enumC214641Enc4;
        EnumC214641Enc[] enumC214641EncArr = {enumC214641Enc, enumC214641Enc2, enumC214641Enc3, enumC214641Enc4};
        LLJJIJI = enumC214641EncArr;
        LLJJIJIIJIL = new C757902yl(enumC214641EncArr);
    }

    public EnumC214641Enc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214641Enc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214641Enc valueOf(String str) {
        return (EnumC214641Enc) 07Xq.LIZ(EnumC214641Enc.class, str);
    }

    public static EnumC214641Enc[] values() {
        return (EnumC214641Enc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
