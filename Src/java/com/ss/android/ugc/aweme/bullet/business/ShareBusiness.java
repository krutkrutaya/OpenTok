package com.ss.android.ugc.aweme.bullet.business;

import X.00fM;
import X.047M;
import X.069x;
import X.06DR;
import X.0LYN;
import X.0QHO;
import X.0QsP;
import X.0dRL;
import X.0mjP;
import X.1MwE;
import X.1S9E;
import X.C252011Qav;
import X.C254811QfR;
import X.C254931Qfd;
import X.C64930Apz;
import X.InterfaceC260911QpH;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bullet.business.ShareBusiness;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareBusiness extends AbsShareBusiness {
    public WebView LJII;

    public ShareBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
    }

    @Override // com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness
    public final void LIZJ() {
        Object objLIZJ;
        Bundle bundle;
        Activity activity = this.LIZ.getActivity();
        if (activity == null || this.LIZJ == null) {
            return;
        }
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        String str = null;
        C254811QfR c254811QfR = c254931Qfd instanceof C254811QfR ? (C254811QfR) c254931Qfd : null;
        HashMap map = new HashMap();
        map.put("enter_from", "h5_page");
        if (c254811QfR == null || (objLIZJ = c254811QfR.LJJJLL.LIZJ()) == null) {
            objLIZJ = "";
        }
        map.put("previous_page", objLIZJ);
        map.put("scene_id", "1004");
        047M.LJIIZILJ("h5_click_more_button", map);
        0QsP r4 = new 0QsP();
        SharePackage sharePackage = this.LIZJ;
        if (sharePackage != null) {
            ShareDependService.LIZ.getClass();
            ImChannel imChannelLJJIJLIJ = C64930Apz.LIZ().LJJIJLIJ(sharePackage, "");
            if (imChannelLJJIJLIJ != null) {
                r4.LIZIZ(imChannelLJJIJLIJ);
                06DR.LIZ.LJIIJ(r4, activity, true);
                r4.LJJIIJ = sharePackage;
                r4.LJJIIJZLJL = true;
            }
        }
        String host = UriProtector.parse(this.LJ).getHost();
        ArrayList arrayList = new ArrayList(new ArrayList());
        arrayList.addAll((Set) 069x.LIZ.LJIIJ().LIZ());
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else if (0dRL.LIZ(host, (String) it2.next())) {
                if (!this.LJFF) {
                    break;
                }
            }
        }
        r4.LJIILLIIL = true;
        if (((ArrayList) this.LIZLLL).contains("copylink")) {
            r4.LIZJ(new 1MwE("fromWeb", true));
        }
        if (((ArrayList) this.LIZLLL).contains("refresh")) {
            r4.LIZJ(new 1S9E((InterfaceC260911QpH) null, (IESJsBridge) null, this.LJII, 3));
        }
        if (((ArrayList) this.LIZLLL).contains("browser")) {
            r4.LIZJ(new 0mjP());
        }
        r4.LJIIZILJ = true;
        WebSharePackage webSharePackage = this.LIZJ;
        if (webSharePackage != null && (bundle = ((BaseSharePackage) webSharePackage).extras) != null) {
            if (c254811QfR != null && (str = (String) c254811QfR.LJJJJZI.LIZJ()) == null) {
                str = "";
            }
            00fM.LJJIL("aweme_id", str, bundle);
        }
        r4.LJJIL = new 0LYN() { // from class: X.1VRn
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r5) {
                if (r5 instanceof 1MwE) {
                    ShareBusiness shareBusiness = this.LIZ;
                    r5.getClass();
                    shareBusiness.LIZIZ("copy");
                }
            }

            public final void LIZIZ(0QGn r3, boolean z, BaseSharePackage baseSharePackage, Context context) {
                this.LIZ.LIZIZ(r3.key());
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r42, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
            }

            public final void LJII(View view, 0QHO r2, 0R2k r3) {
            }
        };
        ShareDependService.LIZ.getClass();
        C64930Apz.LIZ().LJIIIZ(activity, new 0QHO(r4), null);
    }
}
