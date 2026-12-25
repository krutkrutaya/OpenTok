package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6J {
    public static final C1W6S Companion;
    public static final C1W6J LINEAR;
    public static final /* synthetic */ C1W6J[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 0;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1W6S] */
    static {
        C1W6J c1w6j = new C1W6J();
        LINEAR = c1w6j;
        C1W6J[] c1w6jArr = {c1w6j};
        LLJJIJI = c1w6jArr;
        LLJJIJIIJIL = new 02yl(c1w6jArr);
        Companion = new Object() { // from class: X.1W6S
        };
    }

    public static 02yk<C1W6J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1W6J valueOf(String str) {
        return (C1W6J) 07Xq.LIZ(C1W6J.class, str);
    }

    public static C1W6J[] values() {
        return (C1W6J[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
