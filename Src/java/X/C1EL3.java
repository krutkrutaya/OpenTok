package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1El3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1El3 {
    public static final C1El3 CONTACT;
    public static final C1El3 FACEBOOK;
    public static final /* synthetic */ C1El3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1El3 c1El3 = new C1El3("CONTACT", 0);
        CONTACT = c1El3;
        C1El3 c1El32 = new C1El3("FACEBOOK", 1);
        FACEBOOK = c1El32;
        C1El3[] c1El3Arr = {c1El3, c1El32};
        LL = c1El3Arr;
        LLJJIJI = new C757902yl(c1El3Arr);
    }

    public C1El3(String str, int i) {
    }

    public static InterfaceC757802yk<C1El3> getEntries() {
        return LLJJIJI;
    }

    public static C1El3 valueOf(String str) {
        return (C1El3) 07Xq.LIZ(C1El3.class, str);
    }

    public static C1El3[] values() {
        return (C1El3[]) LL.clone();
    }
}
