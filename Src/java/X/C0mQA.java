package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQA {
    public static final C0mQA CHAT_PAGE;
    public static final C0mQA INBOX_PRELOAD;
    public static final C0mQA LEAVE_GROUP;
    public static final /* synthetic */ C0mQA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0mQA c0mQA = new C0mQA("INBOX_PRELOAD", 0, 1);
        INBOX_PRELOAD = c0mQA;
        C0mQA c0mQA2 = new C0mQA("CHAT_PAGE", 1, 2);
        CHAT_PAGE = c0mQA2;
        C0mQA c0mQA3 = new C0mQA("LEAVE_GROUP", 2, 3);
        LEAVE_GROUP = c0mQA3;
        C0mQA[] c0mQAArr = {c0mQA, c0mQA2, c0mQA3};
        LLJJIJI = c0mQAArr;
        LLJJIJIIJIL = new 02yl(c0mQAArr);
    }

    public C0mQA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0mQA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mQA valueOf(String str) {
        return (C0mQA) C309207Xq.LIZ(C0mQA.class, str);
    }

    public static C0mQA[] values() {
        return (C0mQA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean overwrite(C0mQA c0mQA) {
        return this.LL <= c0mQA.LL;
    }
}
