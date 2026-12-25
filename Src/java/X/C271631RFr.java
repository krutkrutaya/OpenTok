package X;

import Y.ARunnableS27S0210000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.1RFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271631RFr implements C1RG1 {
    public final LinearLayout LL;
    public Aweme LLJJIJI;
    public AbstractViewOnClickListenerC271641RFs LLJJIJIIJIL;
    public C271701RFy LLJJIJIL;
    public RelativeLayout LLJJJ;

    public C271631RFr(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    @Override // X.C1RG1
    public final void LIZIZ(C271701RFy c271701RFy) {
        Aweme aweme = c271701RFy.LIZIZ;
        if (aweme == null) {
            aweme = null;
        }
        this.LLJJIJI = aweme;
        RelativeLayout relativeLayout = c271701RFy.LIZLLL;
        this.LLJJJ = relativeLayout != null ? relativeLayout : null;
        this.LLJJIJIL = c271701RFy;
    }

    @Override // X.C1RG1
    public final void LIZLLL(boolean z, C271611RFp c271611RFp) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        00fM.U4(this.LL, 1.0f);
        this.LL.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS27S0210000_39_I1(this, z, c271611RFp, 0)).start();
        if (c271611RFp.LIZ()) {
            return;
        }
        RelativeLayout relativeLayout = this.LLJJJ;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        00fM.W4(relativeLayout, 0.0f);
        RelativeLayout relativeLayout2 = this.LLJJJ;
        if (relativeLayout2 == null) {
            relativeLayout2 = null;
        }
        00fM.LLIIJI(relativeLayout2, 0);
        RelativeLayout relativeLayout3 = this.LLJJJ;
        (relativeLayout3 != null ? relativeLayout3 : null).animate().alpha(1.0f).setDuration(150L).start();
    }

    @Override // X.C1RG1
    public final boolean LJI() {
        return this.LL.getVisibility() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    @Override // X.C1RG1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271631RFr.LJIIIIZZ():void");
    }

    @Override // X.C1RG1
    public final boolean LJIIIZ(C1RG3 c1rg3) throws JSONException {
        HashMap map;
        if (this.LLJJIJIIJIL == null) {
            return false;
        }
        Aweme aweme = this.LLJJIJI;
        if (aweme == null) {
            aweme = null;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            HashMap map2 = new HashMap();
            map2.put("background_type", String.valueOf(awemeRawAd.getNativeCardType()));
            if (map2.size() != 0) {
                map = new HashMap();
                map.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map2));
            } else {
                map = null;
            }
            C254141QeM c254141QeM = new C254141QeM();
            c254141QeM.LIZ = awemeRawAd;
            c254141QeM.LJ = map;
            c254141QeM.LIZJ = false;
            C255151Qfz.LIZ("background_ad", "othershow", c254141QeM.LIZ(), awemeRawAd);
            05hD r2 = 05h4.LIZLLL("background_ad", "othershow", awemeRawAd);
            r2.LIZIZ(String.valueOf(awemeRawAd.getNativeCardType()), "background_type");
            r2.LIZIZ(0, "is_lynx");
            r2.LJIIIZ();
        }
        00fM.U4(this.LL, 0.0f);
        RelativeLayout relativeLayout = this.LLJJJ;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        00fM.W4(relativeLayout, 1.0f);
        RelativeLayout relativeLayout2 = this.LLJJJ;
        (relativeLayout2 != null ? relativeLayout2 : null).animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS68S0200000_39_I1(this, c1rg3, 3)).start();
        return true;
    }
}
