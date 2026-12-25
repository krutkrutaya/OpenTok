package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTF {
    public static final C0lTF HISTORY;
    public static final C0lTF HOT;
    public static final /* synthetic */ C0lTF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0lTF c0lTF = new C0lTF("HISTORY", 0);
        HISTORY = c0lTF;
        C0lTF c0lTF2 = new C0lTF("HOT", 1);
        HOT = c0lTF2;
        C0lTF[] c0lTFArr = {c0lTF, c0lTF2};
        LL = c0lTFArr;
        LLJJIJI = new 02yl(c0lTFArr);
    }

    public C0lTF(String str, int i) {
    }

    public static 02yk<C0lTF> getEntries() {
        return LLJJIJI;
    }

    public static C0lTF valueOf(String str) {
        return (C0lTF) C309207Xq.LIZ(C0lTF.class, str);
    }

    public static C0lTF[] values() {
        return (C0lTF[]) LL.clone();
    }
}
