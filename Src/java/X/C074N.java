package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.074N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074N {
    public static final C074N ADD;
    public static final C074N CLEAR;
    public static final C074N IN;
    public static final /* synthetic */ C074N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C074N REMOVE;
    public static final C074N REPLACE;

    static {
        C074N c074n = new C074N("ADD", 0);
        ADD = c074n;
        C074N c074n2 = new C074N("REMOVE", 1);
        REMOVE = c074n2;
        C074N c074n3 = new C074N("REPLACE", 2);
        REPLACE = c074n3;
        C074N c074n4 = new C074N("CLEAR", 3);
        CLEAR = c074n4;
        C074N c074n5 = new C074N("IN", 4);
        IN = c074n5;
        C074N[] c074nArr = {c074n, c074n2, c074n3, c074n4, c074n5};
        LL = c074nArr;
        LLJJIJI = new 02yl(c074nArr);
    }

    public C074N(String str, int i) {
    }

    public static 02yk<C074N> getEntries() {
        return LLJJIJI;
    }

    public static C074N valueOf(String str) {
        return (C074N) 07Xq.LIZ(C074N.class, str);
    }

    public static C074N[] values() {
        return (C074N[]) LL.clone();
    }
}
