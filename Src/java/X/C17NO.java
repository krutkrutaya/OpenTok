package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17NO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NO {
    public static final /* synthetic */ C17NO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17NO LOADING;
    public static final C17NO NOT_READY;
    public static final C17NO READY;

    static {
        C17NO c17no = new C17NO("LOADING", 0);
        LOADING = c17no;
        C17NO c17no2 = new C17NO("READY", 1);
        READY = c17no2;
        C17NO c17no3 = new C17NO("NOT_READY", 2);
        NOT_READY = c17no3;
        C17NO[] c17noArr = {c17no, c17no2, c17no3};
        LL = c17noArr;
        LLJJIJI = new 02yl(c17noArr);
    }

    public C17NO(String str, int i) {
    }

    public static 02yk<C17NO> getEntries() {
        return LLJJIJI;
    }

    public static C17NO valueOf(String str) {
        return (C17NO) 07Xq.LIZ(C17NO.class, str);
    }

    public static C17NO[] values() {
        return (C17NO[]) LL.clone();
    }
}
