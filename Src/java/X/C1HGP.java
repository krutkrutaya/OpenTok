package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGP {
    public static final C1HGP AUTO_SHOW;
    public static final C1HGP BOTTOM_BUTTON;
    public static final /* synthetic */ C1HGP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1HGP PAGE_SWIPE;
    public static final C1HGP UNKNOWN;
    public final String LL;

    static {
        C1HGP c1hgp = new C1HGP("AUTO_SHOW", 0, "auto_show");
        AUTO_SHOW = c1hgp;
        C1HGP c1hgp2 = new C1HGP("PAGE_SWIPE", 1, "page_swipe");
        PAGE_SWIPE = c1hgp2;
        C1HGP c1hgp3 = new C1HGP("BOTTOM_BUTTON", 2, "bottom_button");
        BOTTOM_BUTTON = c1hgp3;
        C1HGP c1hgp4 = new C1HGP("UNKNOWN", 3, g4.a);
        UNKNOWN = c1hgp4;
        C1HGP[] c1hgpArr = {c1hgp, c1hgp2, c1hgp3, c1hgp4};
        LLJJIJI = c1hgpArr;
        LLJJIJIIJIL = new C757902yl(c1hgpArr);
    }

    public C1HGP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1HGP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1HGP valueOf(String str) {
        return (C1HGP) 07Xq.LIZ(C1HGP.class, str);
    }

    public static C1HGP[] values() {
        return (C1HGP[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
