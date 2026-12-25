package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGT {
    public static final C0cGT END;
    public static final C0cGT END_EFFECT;
    public static final C0cGT GIF;
    public static final /* synthetic */ C0cGT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0cGT NORMAL;

    static {
        C0cGT c0cGT = new C0cGT("GIF", 0);
        GIF = c0cGT;
        C0cGT c0cGT2 = new C0cGT("END", 1);
        END = c0cGT2;
        C0cGT c0cGT3 = new C0cGT("NORMAL", 2);
        NORMAL = c0cGT3;
        C0cGT c0cGT4 = new C0cGT("END_EFFECT", 3);
        END_EFFECT = c0cGT4;
        C0cGT[] c0cGTArr = {c0cGT, c0cGT2, c0cGT3, c0cGT4};
        LL = c0cGTArr;
        LLJJIJI = new 02yl(c0cGTArr);
    }

    public C0cGT(String str, int i) {
    }

    public static 02yk<C0cGT> getEntries() {
        return LLJJIJI;
    }

    public static C0cGT valueOf(String str) {
        return (C0cGT) 07Xq.LIZ(C0cGT.class, str);
    }

    public static C0cGT[] values() {
        return (C0cGT[]) LL.clone();
    }
}
