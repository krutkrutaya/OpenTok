package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JY5 {
    public static final /* synthetic */ C1JY5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JY5 SCENE_INFO;
    public static final C1JY5 SCENE_MSG;
    public static final C1JY5 SCENE_SEI;

    static {
        C1JY5 c1jy5 = new C1JY5("SCENE_INFO", 0);
        SCENE_INFO = c1jy5;
        C1JY5 c1jy52 = new C1JY5("SCENE_MSG", 1);
        SCENE_MSG = c1jy52;
        C1JY5 c1jy53 = new C1JY5("SCENE_SEI", 2);
        SCENE_SEI = c1jy53;
        C1JY5[] c1jy5Arr = {c1jy5, c1jy52, c1jy53};
        LL = c1jy5Arr;
        LLJJIJI = new 02yl(c1jy5Arr);
    }

    public C1JY5(String str, int i) {
    }

    public static 02yk<C1JY5> getEntries() {
        return LLJJIJI;
    }

    public static C1JY5 valueOf(String str) {
        return (C1JY5) C309207Xq.LIZ(C1JY5.class, str);
    }

    public static C1JY5[] values() {
        return (C1JY5[]) LL.clone();
    }

    public final boolean isSEI() {
        return this == SCENE_SEI;
    }
}
