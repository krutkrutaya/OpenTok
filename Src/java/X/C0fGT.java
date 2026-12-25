package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fGT {
    public static final C0fGT BACKGROUND;
    public static final C0fGT CLOSE;
    public static final /* synthetic */ C0fGT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0fGT PRIMARY;

    static {
        C0fGT c0fGT = new C0fGT("PRIMARY", 0);
        PRIMARY = c0fGT;
        C0fGT c0fGT2 = new C0fGT("CLOSE", 1);
        CLOSE = c0fGT2;
        C0fGT c0fGT3 = new C0fGT("BACKGROUND", 2);
        BACKGROUND = c0fGT3;
        C0fGT[] c0fGTArr = {c0fGT, c0fGT2, c0fGT3};
        LL = c0fGTArr;
        LLJJIJI = new 02yl(c0fGTArr);
    }

    public C0fGT(String str, int i) {
    }

    public static 02yk<C0fGT> getEntries() {
        return LLJJIJI;
    }

    public static C0fGT valueOf(String str) {
        return (C0fGT) 07Xq.LIZ(C0fGT.class, str);
    }

    public static C0fGT[] values() {
        return (C0fGT[]) LL.clone();
    }
}
