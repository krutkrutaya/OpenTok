package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq7 {
    public static final C1Eq7 CONFIRMED;
    public static final C1Eq7 DEGRADED_MEDIUM;
    public static final /* synthetic */ C1Eq7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Eq7 c1Eq7 = new C1Eq7("CONFIRMED", 0);
        CONFIRMED = c1Eq7;
        C1Eq7 c1Eq72 = new C1Eq7("DEGRADED_MEDIUM", 1);
        DEGRADED_MEDIUM = c1Eq72;
        C1Eq7[] c1Eq7Arr = {c1Eq7, c1Eq72};
        LL = c1Eq7Arr;
        LLJJIJI = new C757902yl(c1Eq7Arr);
    }

    public C1Eq7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq7> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq7 valueOf(String str) {
        return (C1Eq7) 07Xq.LIZ(C1Eq7.class, str);
    }

    public static C1Eq7[] values() {
        return (C1Eq7[]) LL.clone();
    }
}
