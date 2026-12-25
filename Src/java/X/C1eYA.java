package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYA {
    public static final C1EYA LEAVE_UNEXPOSED;
    public static final /* synthetic */ C1EYA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYA REFRESH_UNEXPOSED;

    static {
        C1EYA c1eya = new C1EYA("REFRESH_UNEXPOSED", 0);
        REFRESH_UNEXPOSED = c1eya;
        C1EYA c1eya2 = new C1EYA("LEAVE_UNEXPOSED", 1);
        LEAVE_UNEXPOSED = c1eya2;
        C1EYA[] c1eyaArr = {c1eya, c1eya2};
        LL = c1eyaArr;
        LLJJIJI = new C757902yl(c1eyaArr);
    }

    public C1EYA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYA> getEntries() {
        return LLJJIJI;
    }

    public static C1EYA valueOf(String str) {
        return (C1EYA) 07Xq.LIZ(C1EYA.class, str);
    }

    public static C1EYA[] values() {
        return (C1EYA[]) LL.clone();
    }
}
