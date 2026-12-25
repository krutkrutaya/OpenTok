package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOJ {
    public static final C1KOJ APPLYING;
    public static final C1KOJ INVITED;
    public static final C1KOJ LINKED;
    public static final /* synthetic */ C1KOJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1KOJ NOT_LINKED;

    static {
        C1KOJ c1koj = new C1KOJ("NOT_LINKED", 0);
        NOT_LINKED = c1koj;
        C1KOJ c1koj2 = new C1KOJ("APPLYING", 1);
        APPLYING = c1koj2;
        C1KOJ c1koj3 = new C1KOJ("INVITED", 2);
        INVITED = c1koj3;
        C1KOJ c1koj4 = new C1KOJ("LINKED", 3);
        LINKED = c1koj4;
        C1KOJ[] c1kojArr = {c1koj, c1koj2, c1koj3, c1koj4};
        LL = c1kojArr;
        LLJJIJI = new 02yl(c1kojArr);
    }

    public C1KOJ(String str, int i) {
    }

    public static 02yk<C1KOJ> getEntries() {
        return LLJJIJI;
    }

    public static C1KOJ valueOf(String str) {
        return (C1KOJ) C309207Xq.LIZ(C1KOJ.class, str);
    }

    public static C1KOJ[] values() {
        return (C1KOJ[]) LL.clone();
    }
}
