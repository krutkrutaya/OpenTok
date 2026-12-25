package X;

import com.ss.android.ugc.aweme.commercialize.widget.AdFakePopUpWebPageWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OP0 implements 0BUv {
    public final /* synthetic */ AdFakePopUpWebPageWidget LIZ;

    public C1OP0(AdFakePopUpWebPageWidget adFakePopUpWebPageWidget) {
        this.LIZ = adFakePopUpWebPageWidget;
    }

    public final String LIZ(int i) {
        return null;
    }

    public final void LIZIZ(int i, Boolean bool) {
        AdFakePopUpWebPageWidget adFakePopUpWebPageWidget = this.LIZ;
        adFakePopUpWebPageWidget.getClass();
        String str = "landing_page";
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            Aweme aweme = adFakePopUpWebPageWidget.LLJJJJJIL;
            05hD r0 = 05h4.LIZLLL("homepage_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
            r0.LIZJ("landing_page", "refer");
            r0.LJIIIIZZ();
        } else {
            if (i != 5 && i != 0) {
                00fM.LJJLJ(adFakePopUpWebPageWidget.LLJLILLLLZIIL, new Runnable() { // from class: X.1OO1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AdFakePopUpWebPageWidget@405.onPageCollapsed$1");
                        try {
                            07Az.LIZ(new C289181ONw(false));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageCollapsed$1");
                        }
                        02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageCollapsed$1");
                    }
                });
            }
            1Qx0 r02 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                if (!r02.LJIILLIIL() || adFakePopUpWebPageWidget.LLJLL) {
                    str = C1OP1.LIZ == 1 ? "slide" : "slide_down";
                    if (i != 5 && i != 0) {
                        Aweme aweme2 = adFakePopUpWebPageWidget.LLJJJJJIL;
                        05hD r1 = 05h4.LIZLLL("landing_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                        String str2 = adFakePopUpWebPageWidget.LLJL;
                        if (str2 == null) {
                            str2 = str;
                        }
                        r1.LIZJ(str2, "refer");
                        r1.LJIIIIZZ();
                    }
                } else {
                    Aweme aweme3 = adFakePopUpWebPageWidget.LLJJJJJIL;
                    05hD r03 = 05h4.LIZLLL("homepage_ad", "close", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                    str = "halfscreen_page";
                    r03.LIZJ("halfscreen_page", "refer");
                    r03.LJIIIIZZ();
                    adFakePopUpWebPageWidget.LLJLL = true;
                }
            }
            1Qx0 r04 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r04 != null) {
                r04.LJJIII(str);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - adFakePopUpWebPageWidget.LLJLIL;
            if (adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ != null) {
                063X r12 = new 063X();
                r12.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("h5_stay_time", r12.LIZ);
            }
        }
        this.LIZ.LLJL = null;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(int i) {
        AdFakePopUpWebPageWidget adFakePopUpWebPageWidget = this.LIZ;
        00fM.LJJLJ(adFakePopUpWebPageWidget.LLJLILLLLZIIL, new Runnable() { // from class: X.1OO2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdFakePopUpWebPageWidget@405.onPageExpanded$1");
                try {
                    07Az.LIZ(new C289181ONw(true));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageExpanded$1");
                }
                02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageExpanded$1");
            }
        });
        1Qx0 r5 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            if (r5.LJIILLIIL() && !adFakePopUpWebPageWidget.LLJLL) {
                Aweme aweme = adFakePopUpWebPageWidget.LLJJJJJIL;
                05hD r1 = 05h4.LIZLLL("homepage_ad", "click", aweme != null ? aweme.getAwemeRawAd() : null);
                r1.LIZJ("halfscreen_page", "refer");
                r1.LJIIIIZZ();
                adFakePopUpWebPageWidget.LLJLL = true;
                return;
            }
            if (!r5.LLLLII) {
                Aweme aweme2 = adFakePopUpWebPageWidget.LLJJJJJIL;
                05hD r0 = 05h4.LIZLLL("homepage_ad", "othershow", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                r0.LIZJ("landing_page", "refer");
                r0.LJIIIIZZ();
            }
            Aweme aweme3 = adFakePopUpWebPageWidget.LLJJJJJIL;
            05hD r12 = 05h4.LIZLLL("homepage_ad", "click", aweme3 != null ? aweme3.getAwemeRawAd() : null);
            r12.LIZJ(r5.LLLLII ? "button" : "landing_page", "refer");
            r12.LJIIIIZZ();
            adFakePopUpWebPageWidget.LLJLIL = System.currentTimeMillis();
            r5.setFromAdButtonClick(false);
        }
    }

    public final String onShow() {
        AdFakePopUpWebPageWidget adFakePopUpWebPageWidget = this.LIZ;
        1Qx0 r0 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (r0 != null && r0.LJIILLIIL()) {
            00fM.LJJLJ(adFakePopUpWebPageWidget.LLJLILLLLZIIL, new Runnable() { // from class: X.1OO3
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AdFakePopUpWebPageWidget@405.onPageShow$1");
                    try {
                        07Az.LIZ(new C289181ONw(true));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageShow$1");
                    }
                    02xm.LIZIZ("AdFakePopUpWebPageWidget@405.onPageShow$1");
                }
            });
        }
        adFakePopUpWebPageWidget.LLJLIL = System.currentTimeMillis();
        1Qx0 r02 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (r02 == null || !r02.LJIILLIIL()) {
            return "homepage_ad_halfscreen_page";
        }
        Aweme aweme = adFakePopUpWebPageWidget.LLJJJJJIL;
        05hD r2 = 05h4.LIZLLL("homepage_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZJ("halfscreen_page", "refer");
        r2.LJIIIIZZ();
        return "homepage_ad_halfscreen_page";
    }
}
