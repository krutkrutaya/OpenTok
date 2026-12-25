package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIZ {
    public static final C0CIZ CELL;
    public static final /* synthetic */ C0CIZ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CIZ SENSOR;
    public static final C0CIZ WIFI;
    public final String LL;

    static {
        C0CIZ c0ciz = new C0CIZ("WIFI", 0, "wifi");
        WIFI = c0ciz;
        C0CIZ c0ciz2 = new C0CIZ("CELL", 1, "cell");
        CELL = c0ciz2;
        C0CIZ c0ciz3 = new C0CIZ("SENSOR", 2, "sensor");
        SENSOR = c0ciz3;
        C0CIZ[] c0cizArr = {c0ciz, c0ciz2, c0ciz3};
        LLJJIJI = c0cizArr;
        LLJJIJIIJIL = new C757902yl(c0cizArr);
    }

    public C0CIZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0CIZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CIZ valueOf(String str) {
        return (C0CIZ) 07Xq.LIZ(C0CIZ.class, str);
    }

    public static C0CIZ[] values() {
        return (C0CIZ[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
