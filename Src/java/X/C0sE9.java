package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sE9 {
    public static final /* synthetic */ C0sE9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0sE9 NOT_RUNNING_STATE;
    public static final C0sE9 RUNNING_STATE_SHOW_TIME;
    public static final C0sE9 RUNNING_STATE_WITHOUT_COUNT_DOWN;
    public static final C0sE9 RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION;

    static {
        C0sE9 c0sE9 = new C0sE9("RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION", 0);
        RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION = c0sE9;
        C0sE9 c0sE92 = new C0sE9("RUNNING_STATE_SHOW_TIME", 1);
        RUNNING_STATE_SHOW_TIME = c0sE92;
        C0sE9 c0sE93 = new C0sE9("RUNNING_STATE_WITHOUT_COUNT_DOWN", 2);
        RUNNING_STATE_WITHOUT_COUNT_DOWN = c0sE93;
        C0sE9 c0sE94 = new C0sE9("NOT_RUNNING_STATE", 3);
        NOT_RUNNING_STATE = c0sE94;
        C0sE9[] c0sE9Arr = {c0sE9, c0sE92, c0sE93, c0sE94};
        LL = c0sE9Arr;
        LLJJIJI = new 02yl(c0sE9Arr);
    }

    public C0sE9(String str, int i) {
    }

    public static 02yk<C0sE9> getEntries() {
        return LLJJIJI;
    }

    public static C0sE9 valueOf(String str) {
        return (C0sE9) 07Xq.LIZ(C0sE9.class, str);
    }

    public static C0sE9[] values() {
        return (C0sE9[]) LL.clone();
    }
}
