package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfQ {
    public static final C1EfQ DRAFT_LIST_DELETE;
    public static final /* synthetic */ C1EfQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EfQ MANAGE_SHEET_DELETE;
    public static final C1EfQ MANAGE_SHEET_POST;

    static {
        C1EfQ c1EfQ = new C1EfQ("MANAGE_SHEET_DELETE", 0);
        MANAGE_SHEET_DELETE = c1EfQ;
        C1EfQ c1EfQ2 = new C1EfQ("MANAGE_SHEET_POST", 1);
        MANAGE_SHEET_POST = c1EfQ2;
        C1EfQ c1EfQ3 = new C1EfQ("DRAFT_LIST_DELETE", 2);
        DRAFT_LIST_DELETE = c1EfQ3;
        C1EfQ[] c1EfQArr = {c1EfQ, c1EfQ2, c1EfQ3};
        LL = c1EfQArr;
        LLJJIJI = new C757902yl(c1EfQArr);
    }

    public C1EfQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EfQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EfQ valueOf(String str) {
        return (C1EfQ) 07Xq.LIZ(C1EfQ.class, str);
    }

    public static C1EfQ[] values() {
        return (C1EfQ[]) LL.clone();
    }
}
