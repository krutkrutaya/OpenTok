package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUG {
    public static final C0DUG LL;
    public static final C0DUG LLJJIJI;
    public static final C0DUG LLJJIJIIJIL;
    public static final /* synthetic */ C0DUG[] LLJJIJIL;

    static {
        C0DUG c0dug = new C0DUG("UNDETERMINED", 0);
        LL = c0dug;
        C0DUG c0dug2 = new C0DUG("VERTICAL", 1);
        LLJJIJI = c0dug2;
        C0DUG c0dug3 = new C0DUG("HORIZONTAL", 2);
        LLJJIJIIJIL = c0dug3;
        C0DUG[] c0dugArr = {c0dug, c0dug2, c0dug3};
        LLJJIJIL = c0dugArr;
        new 02yl(c0dugArr);
    }

    public C0DUG(String str, int i) {
    }

    public static C0DUG valueOf(String str) {
        return (C0DUG) 07Xq.LIZ(C0DUG.class, str);
    }

    public static C0DUG[] values() {
        return (C0DUG[]) LLJJIJIL.clone();
    }
}
