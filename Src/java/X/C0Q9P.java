package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Q9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9P implements 05oj<String> {
    public static final /* synthetic */ C0Q9P[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0Q9P NONE;
    public static final C0Q9P NON_FEED_DIALOG;
    public static final C0Q9P NON_FEED_TAB;
    public static final C0Q9P NON_LAUNCHER;
    public static final C0Q9P PUSH;
    public static final C0Q9P SHARE;
    public final String LL;

    static {
        C0Q9P c0q9p = new C0Q9P("NONE", 0, PlayableEtAttribution.NO_SOURCE_ID);
        NONE = c0q9p;
        C0Q9P c0q9p2 = new C0Q9P("PUSH", 1, "1");
        PUSH = c0q9p2;
        C0Q9P c0q9p3 = new C0Q9P("SHARE", 2, "2");
        SHARE = c0q9p3;
        C0Q9P c0q9p4 = new C0Q9P("NON_FEED_TAB", 3, "3");
        NON_FEED_TAB = c0q9p4;
        C0Q9P c0q9p5 = new C0Q9P("NON_FEED_DIALOG", 4, "4");
        NON_FEED_DIALOG = c0q9p5;
        C0Q9P c0q9p6 = new C0Q9P("NON_LAUNCHER", 5, "5");
        NON_LAUNCHER = c0q9p6;
        C0Q9P[] c0q9pArr = {c0q9p, c0q9p2, c0q9p3, c0q9p4, c0q9p5, c0q9p6};
        LLJJIJI = c0q9pArr;
        LLJJIJIIJIL = new C757902yl(c0q9pArr);
    }

    public C0Q9P(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0Q9P> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Q9P valueOf(String str) {
        return (C0Q9P) 07Xq.LIZ(C0Q9P.class, str);
    }

    public static C0Q9P[] values() {
        return (C0Q9P[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
