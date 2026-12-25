package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.187L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187L {
    public static final C187L ALBUM;
    public static final C187L CAMERA;
    public static final /* synthetic */ C187L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C187L c187l = new C187L("CAMERA", 0);
        CAMERA = c187l;
        C187L c187l2 = new C187L("ALBUM", 1);
        ALBUM = c187l2;
        C187L[] c187lArr = {c187l, c187l2};
        LL = c187lArr;
        LLJJIJI = new 02yl(c187lArr);
    }

    public C187L(String str, int i) {
    }

    public static 02yk<C187L> getEntries() {
        return LLJJIJI;
    }

    public static C187L valueOf(String str) {
        return (C187L) 07Xq.LIZ(C187L.class, str);
    }

    public static C187L[] values() {
        return (C187L[]) LL.clone();
    }
}
