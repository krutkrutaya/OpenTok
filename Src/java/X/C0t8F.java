package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8F {
    public static final C0T8F DISMISS;
    public static final /* synthetic */ C0T8F[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T8F SCROLLING;
    public static final C0T8F SHOWING;

    static {
        C0T8F c0t8f = new C0T8F("SHOWING", 0);
        SHOWING = c0t8f;
        C0T8F c0t8f2 = new C0T8F("SCROLLING", 1);
        SCROLLING = c0t8f2;
        C0T8F c0t8f3 = new C0T8F("DISMISS", 2);
        DISMISS = c0t8f3;
        C0T8F[] c0t8fArr = {c0t8f, c0t8f2, c0t8f3};
        LL = c0t8fArr;
        LLJJIJI = new C757902yl(c0t8fArr);
    }

    public C0T8F(String str, int i) {
    }

    public static InterfaceC757802yk<C0T8F> getEntries() {
        return LLJJIJI;
    }

    public static C0T8F valueOf(String str) {
        return (C0T8F) 07Xq.LIZ(C0T8F.class, str);
    }

    public static C0T8F[] values() {
        return (C0T8F[]) LL.clone();
    }
}
