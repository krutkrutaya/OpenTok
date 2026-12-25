package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMF {
    public static final C0oMF CANCEL;
    public static final C0oMF GO_EP;
    public static final /* synthetic */ C0oMF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMF REMOVE_KEY_FRAME;

    static {
        C0oMF c0oMF = new C0oMF("GO_EP", 0);
        GO_EP = c0oMF;
        C0oMF c0oMF2 = new C0oMF("REMOVE_KEY_FRAME", 1);
        REMOVE_KEY_FRAME = c0oMF2;
        C0oMF c0oMF3 = new C0oMF("CANCEL", 2);
        CANCEL = c0oMF3;
        C0oMF[] c0oMFArr = {c0oMF, c0oMF2, c0oMF3};
        LL = c0oMFArr;
        LLJJIJI = new 02yl(c0oMFArr);
    }

    public C0oMF(String str, int i) {
    }

    public static 02yk<C0oMF> getEntries() {
        return LLJJIJI;
    }

    public static C0oMF valueOf(String str) {
        return (C0oMF) 07Xq.LIZ(C0oMF.class, str);
    }

    public static C0oMF[] values() {
        return (C0oMF[]) LL.clone();
    }
}
