package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLL {
    public static final C1OLL LL;
    public static final C1OLL LLJJIJI;
    public static final C1OLL LLJJIJIIJIL;
    public static final /* synthetic */ C1OLL[] LLJJIJIL;

    static {
        C1OLL c1oll = new C1OLL("DISABLED", 0);
        LL = c1oll;
        C1OLL c1oll2 = new C1OLL("PLAYING_ONLY", 1);
        LLJJIJI = c1oll2;
        C1OLL c1oll3 = new C1OLL("STRICT", 2);
        LLJJIJIIJIL = c1oll3;
        C1OLL[] c1ollArr = {c1oll, c1oll2, c1oll3};
        LLJJIJIL = c1ollArr;
        new 02yl(c1ollArr);
    }

    public C1OLL(String str, int i) {
    }

    public static C1OLL valueOf(String str) {
        return (C1OLL) 07Xq.LIZ(C1OLL.class, str);
    }

    public static C1OLL[] values() {
        return (C1OLL[]) LLJJIJIL.clone();
    }
}
