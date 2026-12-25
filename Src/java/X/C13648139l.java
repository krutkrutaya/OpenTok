package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.139l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13648139l {
    public static final C13BG LIZ;
    public static final C13BG LIZIZ;
    public static final C13BG LIZJ;
    public static final C13BG LIZLLL;
    public static final C13BG LJ;
    public static final C13BG LJFF;
    public static final C13BG LJI;
    public static final C13BG LJII;
    public static final C13BG LJIIIIZZ;
    public static final C13BG LJIIIZ;
    public static final C13BG LJIIJ;
    public static final C13BG LJIIJJI;
    public static final C13BG LJIIL;
    public static final C13BG LJIILIIL;
    public static final C13BG LJIILJJIL;
    public static final C13BG LJIILL;
    public static final C13BG LJIILLIIL;
    public static final C13BG LJIIZILJ;
    public static final C13BG LJIJ;
    public static final C13BG LJIJI;
    public static final C13BG LJIJJ;
    public static final C13BG LJIJJLI;
    public static final C13BG LJIL;
    public static final C13BG LJJ;
    public static final C13BG LJJI;
    public static final C13BG LJJIFFI;

    static {
        C13CJ c13cj = C13CJ.IAA;
        C13AV c13av = C13AV.TTOP;
        C13CI c13ci = C13CI.MOBILE;
        LIZ = new C13BG(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, c13cj, c13av, c13ci);
        LIZIZ = new C13BG(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, c13cj, c13av, c13ci);
        C13AV c13av2 = C13AV.TT4B;
        LIZJ = new C13BG(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, c13cj, c13av2, c13ci);
        C13AV c13av3 = C13AV.USER;
        LIZLLL = new C13BG(30001, "[User] User closed the ad within 15 seconds.", 30001, null, null, c13cj, c13av3, c13ci);
        LJ = new C13BG(11001, "[Third party] The ad placement ID was empty. Please provide a non-empty ad placement ID parameter.", 11001, null, "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJFF = new C13BG(11001, "[Third party] The ad placement ID was empty. Please provide a non-empty ad placement ID parameter.", 11001, null, "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJI = new C13BG(11002, "[Third party] Invalid ad Instance Id. Please call createRewardedVideoAd/ JSB with the same adUnitId first.", 11002, null, "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJII = new C13BG(11003, "[Third party] Ad instance can only show once. Please call this JSB with another adUnitId.", 11003, null, "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJIIIIZZ = new C13BG(11004, "[Third party] Interstitial ad frequency limits reached. Please wait and show it later.", 11004, null, null, c13cj, c13av3, c13ci);
        LJIIIZ = new C13BG(11005, "[Third party] Interstitial ad frequency limits reached. Please wait and show it later.", 11005, null, null, c13cj, c13av3, c13ci);
        LJIIJ = new C13BG(11006, "[Third party] Ads video is currently active. Do not call this JSB multiple times simultaneously.", 11006, c13cj, c13av3, c13ci, 24);
        LJIIJJI = new C13BG(11007, "[Third party] Ad is currently loading.", 11007, null, null, c13cj, c13av3, c13ci);
        LJIIL = new C13BG(11008, "[TT4B] Ad load failed.", 11008, null, null, c13cj, c13av2, c13ci);
        LJIILIIL = new C13BG(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, c13cj, c13av, c13ci);
        LJIILJJIL = new C13BG(20000, "[Server] Minis/adplacement/validate - request failed due to a network issue. Please check your network and try again.", 20001, "network error, check rit failed", "Please check your network settings and try again", c13cj, c13av, c13ci);
        C13CI c13ci2 = C13CI.SERVER;
        LJIILL = new C13BG(0, "[Server] Minis/adplacement/validate - request failed due to a network issue. Please check your network and try again.", 20001, null, "Please check your network settings and try again", c13cj, c13av, c13ci2);
        LJIILLIIL = new C13BG(50000, "[Third party] The client key is invalid. Please check the client key.", 50001, "[Third party] The client key is invalid. Please check the client key.", "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJIIZILJ = new C13BG(50000, "[Third party] The ad activity instance is invalid.", 50002, "[Third party] The ad activity instance is invalid.", "Something went wrong. Try again later.", c13cj, c13av, c13ci);
        LJIJ = new C13BG(50000, "[Server] Minis/adplacement/validate - request failed with an empty rit. Please check your network and try again, or contact support.", 50003, "[Server] Minis/adplacement/validate - request failed with an empty rit. Please check your network and try again, or contact support.", null, c13cj, c13av, c13ci);
        LJIJI = new C13BG(50000, "[TT4B] Empty ad manager. Please contact support.", 50005, "[TT4B] Empty ad manager. Please contact support.", null, c13cj, c13av, c13ci);
        LJIJJ = new C13BG(50000, "[Server] Fail to call API. Please check your network settings and contact support.", 50006, "[Server] Fail to call API. Please check your network settings and contact support.", "Please check your network settings and try again", c13cj, c13av, c13ci2);
        LJIJJLI = new C13BG(50000, "[TT4B] Internal error.", null, "[TT4B] Internal error.", null, c13cj, c13av2, c13ci);
        LJIL = new C13BG(50000, "[Client] PRO client is not supported. Please contact support.", 50007, "[Client] PRO client is not supported. Please contact support.", null, c13cj, c13av, c13ci);
        LJJ = new C13BG(50000, "[Client] Ad operation rejected because the mini game container is still being pre-rendered offscreen.", 50008, "[Client] Ad operation rejected because the mini game container is still being pre-rendered offscreen.", null, c13cj, c13av, c13ci);
        LJJI = new C13BG(50000, "[Client] Ad operation rejected because the mini app is still loading.", 50009, "[Client] Ad operation rejected because the mini app is still loading.", null, c13cj, c13av, c13ci);
        LJJIFFI = new C13BG(50000, "[Client] Ad operation rejected because the mini app is not in the foreground.", 50010, "[Client] Ad operation rejected because the mini app is not in the foreground.", null, c13cj, c13av, c13ci);
    }
}
