package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110680mPf {
    public static final EnumC110680mPf ACCEPTING;
    public static final EnumC110680mPf CLOSED;
    public static final C110720mPj Companion;
    public static final EnumC110680mPf HIDE;
    public static final EnumC110680mPf INVITE;
    public static final EnumC110680mPf INVITE_GAP;
    public static final EnumC110680mPf INVITE_OUTGAP;
    public static final /* synthetic */ EnumC110680mPf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC110680mPf NOT_ESTABLISHED;
    public static final EnumC110680mPf STARTED;
    public static final EnumC110680mPf UNKNOWN;
    public final int LL;

    static {
        EnumC110680mPf enumC110680mPf = new EnumC110680mPf("UNKNOWN", 0, 0);
        UNKNOWN = enumC110680mPf;
        EnumC110680mPf enumC110680mPf2 = new EnumC110680mPf("NOT_ESTABLISHED", 1, 1);
        NOT_ESTABLISHED = enumC110680mPf2;
        EnumC110680mPf enumC110680mPf3 = new EnumC110680mPf("INVITE", 2, 2);
        INVITE = enumC110680mPf3;
        EnumC110680mPf enumC110680mPf4 = new EnumC110680mPf("INVITE_GAP", 3, 3);
        INVITE_GAP = enumC110680mPf4;
        EnumC110680mPf enumC110680mPf5 = new EnumC110680mPf("ACCEPTING", 4, 4);
        ACCEPTING = enumC110680mPf5;
        EnumC110680mPf enumC110680mPf6 = new EnumC110680mPf("INVITE_OUTGAP", 5, 5);
        INVITE_OUTGAP = enumC110680mPf6;
        EnumC110680mPf enumC110680mPf7 = new EnumC110680mPf("STARTED", 6, 6);
        STARTED = enumC110680mPf7;
        EnumC110680mPf enumC110680mPf8 = new EnumC110680mPf("CLOSED", 7, 7);
        CLOSED = enumC110680mPf8;
        EnumC110680mPf enumC110680mPf9 = new EnumC110680mPf("HIDE", 8, 8);
        HIDE = enumC110680mPf9;
        EnumC110680mPf[] enumC110680mPfArr = {enumC110680mPf, enumC110680mPf2, enumC110680mPf3, enumC110680mPf4, enumC110680mPf5, enumC110680mPf6, enumC110680mPf7, enumC110680mPf8, enumC110680mPf9};
        LLJJIJI = enumC110680mPfArr;
        LLJJIJIIJIL = new 02yl(enumC110680mPfArr);
        Companion = new C110720mPj();
    }

    public EnumC110680mPf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC110680mPf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110680mPf valueOf(String str) {
        return (EnumC110680mPf) C309207Xq.LIZ(EnumC110680mPf.class, str);
    }

    public static EnumC110680mPf[] values() {
        return (EnumC110680mPf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
