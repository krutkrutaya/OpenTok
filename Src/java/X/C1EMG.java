package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmG {
    public static final C1EmG ACCEPTED;
    public static final C1EmG ACTIVE;
    public static final C1EmG ENDED;
    public static final /* synthetic */ C1EmG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmG UNKNOWN;

    static {
        C1EmG c1EmG = new C1EmG("ACTIVE", 0);
        ACTIVE = c1EmG;
        C1EmG c1EmG2 = new C1EmG("ACCEPTED", 1);
        ACCEPTED = c1EmG2;
        C1EmG c1EmG3 = new C1EmG("ENDED", 2);
        ENDED = c1EmG3;
        C1EmG c1EmG4 = new C1EmG("UNKNOWN", 3);
        UNKNOWN = c1EmG4;
        C1EmG[] c1EmGArr = {c1EmG, c1EmG2, c1EmG3, c1EmG4};
        LL = c1EmGArr;
        LLJJIJI = new C757902yl(c1EmGArr);
    }

    public C1EmG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmG> getEntries() {
        return LLJJIJI;
    }

    public static C1EmG valueOf(String str) {
        return (C1EmG) 07Xq.LIZ(C1EmG.class, str);
    }

    public static C1EmG[] values() {
        return (C1EmG[]) LL.clone();
    }
}
