package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.187D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187D {
    public static final C187D ADD;
    public static final /* synthetic */ C187D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C187D REPLACE;

    static {
        C187D c187d = new C187D("ADD", 0);
        ADD = c187d;
        C187D c187d2 = new C187D("REPLACE", 1);
        REPLACE = c187d2;
        C187D[] c187dArr = {c187d, c187d2};
        LL = c187dArr;
        LLJJIJI = new 02yl(c187dArr);
    }

    public C187D(String str, int i) {
    }

    public static 02yk<C187D> getEntries() {
        return LLJJIJI;
    }

    public static C187D valueOf(String str) {
        return (C187D) 07Xq.LIZ(C187D.class, str);
    }

    public static C187D[] values() {
        return (C187D[]) LL.clone();
    }
}
