package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08SN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SN {
    public static final C08SN HEIGHT;
    public static final /* synthetic */ C08SN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C08SN MATCH_PARENT;
    public static final C08SN WIDTH;

    static {
        C08SN c08sn = new C08SN("HEIGHT", 0);
        HEIGHT = c08sn;
        C08SN c08sn2 = new C08SN("WIDTH", 1);
        WIDTH = c08sn2;
        C08SN c08sn3 = new C08SN("MATCH_PARENT", 2);
        MATCH_PARENT = c08sn3;
        C08SN[] c08snArr = {c08sn, c08sn2, c08sn3};
        LL = c08snArr;
        LLJJIJI = new 02yl(c08snArr);
    }

    public C08SN(String str, int i) {
    }

    public static 02yk<C08SN> getEntries() {
        return LLJJIJI;
    }

    public static C08SN valueOf(String str) {
        return (C08SN) C309207Xq.LIZ(C08SN.class, str);
    }

    public static C08SN[] values() {
        return (C08SN[]) LL.clone();
    }
}
