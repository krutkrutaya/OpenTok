package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2C {
    public static final C1I2C CHAT;
    public static final C1I2C FYP;
    public static final /* synthetic */ C1I2C[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1I2C REMIX;
    public final String LL;

    static {
        C1I2C c1i2c = new C1I2C("CHAT", 0, "chat");
        CHAT = c1i2c;
        C1I2C c1i2c2 = new C1I2C("REMIX", 1, "remix");
        REMIX = c1i2c2;
        C1I2C c1i2c3 = new C1I2C("FYP", 2, "fyp");
        FYP = c1i2c3;
        C1I2C[] c1i2cArr = {c1i2c, c1i2c2, c1i2c3};
        LLJJIJI = c1i2cArr;
        LLJJIJIIJIL = new C757902yl(c1i2cArr);
    }

    public C1I2C(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1I2C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1I2C valueOf(String str) {
        return (C1I2C) 07Xq.LIZ(C1I2C.class, str);
    }

    public static C1I2C[] values() {
        return (C1I2C[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
