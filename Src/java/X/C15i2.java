package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15I2 {
    public static final /* synthetic */ C15I2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15I2 NEW_USER;
    public static final C15I2 OLD_USER;
    public static final C15I2 UNLOGIN;

    static {
        C15I2 c15i2 = new C15I2("UNLOGIN", 0);
        UNLOGIN = c15i2;
        C15I2 c15i22 = new C15I2("NEW_USER", 1);
        NEW_USER = c15i22;
        C15I2 c15i23 = new C15I2("OLD_USER", 2);
        OLD_USER = c15i23;
        C15I2[] c15i2Arr = {c15i2, c15i22, c15i23};
        LL = c15i2Arr;
        LLJJIJI = new 02yl(c15i2Arr);
    }

    public C15I2(String str, int i) {
    }

    public static 02yk<C15I2> getEntries() {
        return LLJJIJI;
    }

    public static C15I2 valueOf(String str) {
        return (C15I2) C309207Xq.LIZ(C15I2.class, str);
    }

    public static C15I2[] values() {
        return (C15I2[]) LL.clone();
    }
}
