package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JK8 {
    public static final C0JK8 BACKGROUND;
    public static final /* synthetic */ C0JK8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0JK8 MAIN;

    static {
        C0JK8 c0jk8 = new C0JK8("MAIN", 0);
        MAIN = c0jk8;
        C0JK8 c0jk82 = new C0JK8("BACKGROUND", 1);
        BACKGROUND = c0jk82;
        C0JK8[] c0jk8Arr = {c0jk8, c0jk82};
        LL = c0jk8Arr;
        LLJJIJI = new 02yl(c0jk8Arr);
    }

    public C0JK8(String str, int i) {
    }

    public static 02yk<C0JK8> getEntries() {
        return LLJJIJI;
    }

    public static C0JK8 valueOf(String str) {
        return (C0JK8) 07Xq.LIZ(C0JK8.class, str);
    }

    public static C0JK8[] values() {
        return (C0JK8[]) LL.clone();
    }
}
