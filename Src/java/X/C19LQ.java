package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LQ {
    public static final C19LQ DEFAULT;
    public static final /* synthetic */ C19LQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19LQ LOADING;
    public static final C19LQ PLAYING;

    static {
        C19LQ c19lq = new C19LQ("LOADING", 0);
        LOADING = c19lq;
        C19LQ c19lq2 = new C19LQ("PLAYING", 1);
        PLAYING = c19lq2;
        C19LQ c19lq3 = new C19LQ("DEFAULT", 2);
        DEFAULT = c19lq3;
        C19LQ[] c19lqArr = {c19lq, c19lq2, c19lq3};
        LL = c19lqArr;
        LLJJIJI = new 02yl(c19lqArr);
    }

    public C19LQ(String str, int i) {
    }

    public static 02yk<C19LQ> getEntries() {
        return LLJJIJI;
    }

    public static C19LQ valueOf(String str) {
        return (C19LQ) 07Xq.LIZ(C19LQ.class, str);
    }

    public static C19LQ[] values() {
        return (C19LQ[]) LL.clone();
    }
}
