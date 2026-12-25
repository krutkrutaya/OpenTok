package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNO {
    public static final C0HNO ALL;
    public static final /* synthetic */ C0HNO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0HNO NONE_MESSAGE_REQUEST;
    public static final C0HNO ONLY_MESSAGE_REQUEST;

    static {
        C0HNO c0hno = new C0HNO("ALL", 0);
        ALL = c0hno;
        C0HNO c0hno2 = new C0HNO("NONE_MESSAGE_REQUEST", 1);
        NONE_MESSAGE_REQUEST = c0hno2;
        C0HNO c0hno3 = new C0HNO("ONLY_MESSAGE_REQUEST", 2);
        ONLY_MESSAGE_REQUEST = c0hno3;
        C0HNO[] c0hnoArr = {c0hno, c0hno2, c0hno3};
        LL = c0hnoArr;
        LLJJIJI = new 02yl(c0hnoArr);
    }

    public C0HNO(String str, int i) {
    }

    public static 02yk<C0HNO> getEntries() {
        return LLJJIJI;
    }

    public static C0HNO valueOf(String str) {
        return (C0HNO) 07Xq.LIZ(C0HNO.class, str);
    }

    public static C0HNO[] values() {
        return (C0HNO[]) LL.clone();
    }
}
