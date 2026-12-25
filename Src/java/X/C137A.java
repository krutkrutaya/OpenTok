package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.137A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137A {
    public static final C137B Companion;
    public static final /* synthetic */ C137A[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C137A MINIS_TECH_TYPE_H5;
    public static final C137A MINIS_TECH_TYPE_PWA;
    public static final C137A MINIS_TECH_TYPE_UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.137B] */
    static {
        C137A c137a = new C137A("MINIS_TECH_TYPE_UNKNOWN", 0);
        MINIS_TECH_TYPE_UNKNOWN = c137a;
        C137A c137a2 = new C137A("MINIS_TECH_TYPE_H5", 1);
        MINIS_TECH_TYPE_H5 = c137a2;
        C137A c137a3 = new C137A("MINIS_TECH_TYPE_PWA", 2);
        MINIS_TECH_TYPE_PWA = c137a3;
        C137A[] c137aArr = {c137a, c137a2, c137a3};
        LL = c137aArr;
        LLJJIJI = new 02yl(c137aArr);
        Companion = new Object() { // from class: X.137B
        };
    }

    public C137A(String str, int i) {
    }

    public static 02yk<C137A> getEntries() {
        return LLJJIJI;
    }

    public static C137A valueOf(String str) {
        return (C137A) C309207Xq.LIZ(C137A.class, str);
    }

    public static C137A[] values() {
        return (C137A[]) LL.clone();
    }
}
