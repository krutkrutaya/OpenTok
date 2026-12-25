package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPT {
    public static final C0QPT BANNER;
    public static final C0QPT EFFECT_DETAIL;
    public static final C0QPT FEED;
    public static final /* synthetic */ C0QPT[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final C0QPT MUSIC_DETAIL;
    public final String LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        C0QPT c0qpt = new C0QPT(300L, 0, "MUSIC_DETAIL", "detail:mdp", true);
        MUSIC_DETAIL = c0qpt;
        C0QPT c0qpt2 = new C0QPT(300L, 1, "EFFECT_DETAIL", "detail:edp", true);
        EFFECT_DETAIL = c0qpt2;
        C0QPT c0qpt3 = new C0QPT(0L, 2, "FEED", "feed", false);
        FEED = c0qpt3;
        C0QPT c0qpt4 = new C0QPT(0L, 3, "BANNER", "banner", true);
        BANNER = c0qpt4;
        C0QPT[] c0qptArr = {c0qpt, c0qpt2, c0qpt3, c0qpt4};
        LLJJIJIL = c0qptArr;
        LLJJJ = new C757902yl(c0qptArr);
    }

    public C0QPT(long j, int i, String str, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public static InterfaceC757802yk<C0QPT> getEntries() {
        return LLJJJ;
    }

    public static C0QPT valueOf(String str) {
        return (C0QPT) 07Xq.LIZ(C0QPT.class, str);
    }

    public static C0QPT[] values() {
        return (C0QPT[]) LLJJIJIL.clone();
    }

    public final boolean getExpiresUnused() {
        return this.LLJJIJIIJIL;
    }

    public final long getSettleMs() {
        return this.LLJJIJI;
    }

    public final String getTag() {
        return this.LL;
    }
}
