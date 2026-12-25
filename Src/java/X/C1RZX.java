package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RzX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RzX implements InterfaceC316261Rzc {
    public static final /* synthetic */ C1RzX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RzX SORT_BY_FOLLOWER_HIGH_TO_LOW;
    public static final C1RzX SORT_BY_TIME_RECENT;

    static {
        C1RzX c1RzX = new C1RzX("SORT_BY_TIME_RECENT", 0);
        SORT_BY_TIME_RECENT = c1RzX;
        C1RzX c1RzX2 = new C1RzX("SORT_BY_FOLLOWER_HIGH_TO_LOW", 1);
        SORT_BY_FOLLOWER_HIGH_TO_LOW = c1RzX2;
        C1RzX[] c1RzXArr = {c1RzX, c1RzX2};
        LL = c1RzXArr;
        LLJJIJI = new 02yl(c1RzXArr);
    }

    public C1RzX(String str, int i) {
    }

    public static 02yk<C1RzX> getEntries() {
        return LLJJIJI;
    }

    public static C1RzX valueOf(String str) {
        return (C1RzX) 07Xq.LIZ(C1RzX.class, str);
    }

    public static C1RzX[] values() {
        return (C1RzX[]) LL.clone();
    }
}
