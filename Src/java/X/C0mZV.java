package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZV {
    public static final C0mZV CONTENT;
    public static final C0mZV EMPTY_CREATE;
    public static final C0mZV ERROR_LINE;
    public static final C0mZV HIDDEN;
    public static final /* synthetic */ C0mZV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mZV SKELETON;

    static {
        C0mZV c0mZV = new C0mZV("SKELETON", 0);
        SKELETON = c0mZV;
        C0mZV c0mZV2 = new C0mZV("CONTENT", 1);
        CONTENT = c0mZV2;
        C0mZV c0mZV3 = new C0mZV("EMPTY_CREATE", 2);
        EMPTY_CREATE = c0mZV3;
        C0mZV c0mZV4 = new C0mZV("ERROR_LINE", 3);
        ERROR_LINE = c0mZV4;
        C0mZV c0mZV5 = new C0mZV("HIDDEN", 4);
        HIDDEN = c0mZV5;
        C0mZV[] c0mZVArr = {c0mZV, c0mZV2, c0mZV3, c0mZV4, c0mZV5};
        LL = c0mZVArr;
        LLJJIJI = new 02yl(c0mZVArr);
    }

    public C0mZV(String str, int i) {
    }

    public static 02yk<C0mZV> getEntries() {
        return LLJJIJI;
    }

    public static C0mZV valueOf(String str) {
        return (C0mZV) C309207Xq.LIZ(C0mZV.class, str);
    }

    public static C0mZV[] values() {
        return (C0mZV[]) LL.clone();
    }
}
