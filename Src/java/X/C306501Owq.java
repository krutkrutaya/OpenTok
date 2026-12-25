package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.utils.AdPopUpWebPageHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.LinkedHashMap;

/* renamed from: X.1Owq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306501Owq implements 0BUv {
    public final /* synthetic */ AdPopUpWebPageHelper LIZ;

    public C306501Owq(AdPopUpWebPageHelper adPopUpWebPageHelper) {
        this.LIZ = adPopUpWebPageHelper;
    }

    public final String LIZ(int i) {
        String webUrl;
        AwemeRawAd awemeRawAd;
        AdPopUpWebPageHelper adPopUpWebPageHelper = this.LIZ;
        Aweme aweme = adPopUpWebPageHelper.LL;
        if (aweme != null && 05hS.LLLIL(aweme) && 07so.LIZ(adPopUpWebPageHelper.LIZ())) {
            07Az.LIZ(new IEvent() { // from class: X.1Owr
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
        if (!adPopUpWebPageHelper.LLJJJJ) {
            07Az.LIZ(new 07bz(false));
        }
        if (adPopUpWebPageHelper.LLJJJIL != null) {
            String str = C1OP1.LIZ == 1 ? "slide" : "slide_down";
            0Jo9 r3 = 0Jo8.LIZ();
            r3.LIZ = "landing_ad";
            r3.LIZIZ = "close";
            String str2 = adPopUpWebPageHelper.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = str;
            }
            r3.LJIIIZ(str2);
            r3.LJ(adPopUpWebPageHelper.LL);
            r3.LJIIJ((Context) null);
            Aweme aweme2 = adPopUpWebPageHelper.LL;
            05hD r1 = 05h4.LIZLLL("landing_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            String str3 = adPopUpWebPageHelper.LLJJIJIIJIL;
            if (str3 != null) {
                str = str3;
            }
            r1.LIZJ(str, "refer");
            r1.LJIIIZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - adPopUpWebPageHelper.LLJJIJIL;
        if (adPopUpWebPageHelper.LLJJJIL != null) {
            063X r12 = new 063X();
            r12.LIZLLL(jCurrentTimeMillis, "duration");
            047M.LJIIZILJ("h5_stay_time", r12.LIZ);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Aweme aweme3 = adPopUpWebPageHelper.LL;
        if (aweme3 == null || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
            webUrl = "";
        }
        linkedHashMap.put("url", webUrl);
        linkedHashMap.put("timestamp", String.valueOf(System.currentTimeMillis()));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        new 06yv();
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis2, 06yv.LIZ(linkedHashMap), "ad_webview_close"));
        this.LIZ.LLJJIJIIJIL = null;
        return null;
    }

    public final void LIZIZ(int i, Boolean bool) {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(int i) {
    }

    public final String onShow() {
        AdPopUpWebPageHelper adPopUpWebPageHelper = this.LIZ;
        Aweme aweme = adPopUpWebPageHelper.LL;
        if (aweme != null && 05hS.LLLIL(aweme)) {
            07Az.LIZ(new IEvent() { // from class: X.1Ows
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
        if (!adPopUpWebPageHelper.LLJJJJ) {
            07Az.LIZ(new 07bz(true));
        }
        adPopUpWebPageHelper.LLJJIJIL = System.currentTimeMillis();
        return null;
    }
}
