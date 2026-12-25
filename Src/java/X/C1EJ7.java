package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ej7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ej7 {
    public static final C1Ej7 HAS_DATA;
    public static final /* synthetic */ C1Ej7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ej7 NO_DATA;
    public static final C1Ej7 NULL;

    static {
        C1Ej7 c1Ej7 = new C1Ej7("HAS_DATA", 0);
        HAS_DATA = c1Ej7;
        C1Ej7 c1Ej72 = new C1Ej7("NO_DATA", 1);
        NO_DATA = c1Ej72;
        C1Ej7 c1Ej73 = new C1Ej7("NULL", 2);
        NULL = c1Ej73;
        C1Ej7[] c1Ej7Arr = {c1Ej7, c1Ej72, c1Ej73};
        LL = c1Ej7Arr;
        LLJJIJI = new C757902yl(c1Ej7Arr);
    }

    public C1Ej7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ej7> getEntries() {
        return LLJJIJI;
    }

    public static C1Ej7 valueOf(String str) {
        return (C1Ej7) 07Xq.LIZ(C1Ej7.class, str);
    }

    public static C1Ej7[] values() {
        return (C1Ej7[]) LL.clone();
    }
}
