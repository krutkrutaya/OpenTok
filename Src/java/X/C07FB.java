package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07fB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fB {
    public static final C07fB BOTH;
    public static final /* synthetic */ C07fB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07fB NULL;
    public static final C07fB ONLY_CLIENT;
    public static final C07fB ONLY_SERVER;

    static {
        C07fB c07fB = new C07fB("NULL", 0);
        NULL = c07fB;
        C07fB c07fB2 = new C07fB("ONLY_CLIENT", 1);
        ONLY_CLIENT = c07fB2;
        C07fB c07fB3 = new C07fB("ONLY_SERVER", 2);
        ONLY_SERVER = c07fB3;
        C07fB c07fB4 = new C07fB("BOTH", 3);
        BOTH = c07fB4;
        C07fB[] c07fBArr = {c07fB, c07fB2, c07fB3, c07fB4};
        LL = c07fBArr;
        LLJJIJI = new 02yl(c07fBArr);
    }

    public C07fB(String str, int i) {
    }

    public static 02yk<C07fB> getEntries() {
        return LLJJIJI;
    }

    public static C07fB valueOf(String str) {
        return (C07fB) C309207Xq.LIZ(C07fB.class, str);
    }

    public static C07fB[] values() {
        return (C07fB[]) LL.clone();
    }
}
