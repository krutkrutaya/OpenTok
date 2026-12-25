package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfV {
    public static final C1EfV FRIEND_LIST_TYPE;
    public static final /* synthetic */ C1EfV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EfV MAY_KNOW_LIST_TYPE;
    public static final C1EfV VIEWER_SUGGESTION_LIST_TYPE;

    static {
        C1EfV c1EfV = new C1EfV("FRIEND_LIST_TYPE", 0);
        FRIEND_LIST_TYPE = c1EfV;
        C1EfV c1EfV2 = new C1EfV("MAY_KNOW_LIST_TYPE", 1);
        MAY_KNOW_LIST_TYPE = c1EfV2;
        C1EfV c1EfV3 = new C1EfV("VIEWER_SUGGESTION_LIST_TYPE", 2);
        VIEWER_SUGGESTION_LIST_TYPE = c1EfV3;
        C1EfV[] c1EfVArr = {c1EfV, c1EfV2, c1EfV3};
        LL = c1EfVArr;
        LLJJIJI = new C757902yl(c1EfVArr);
    }

    public C1EfV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EfV> getEntries() {
        return LLJJIJI;
    }

    public static C1EfV valueOf(String str) {
        return (C1EfV) 07Xq.LIZ(C1EfV.class, str);
    }

    public static C1EfV[] values() {
        return (C1EfV[]) LL.clone();
    }
}
