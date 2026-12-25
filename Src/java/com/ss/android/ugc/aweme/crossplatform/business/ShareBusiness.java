package com.ss.android.ugc.aweme.crossplatform.business;

import X.00fM;
import X.03Dk;
import X.047M;
import X.069x;
import X.06DR;
import X.06k9;
import X.0LYN;
import X.0QHO;
import X.0QsP;
import X.0dRL;
import X.0mjP;
import X.0pyp;
import X.1MwE;
import X.1S9E;
import X.C007504Ae;
import X.C64930Apz;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.crossplatform.business.ShareBusiness;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareBusiness extends AbsShareBusiness {
    public ShareBusiness(0pyp r1) {
        super(r1);
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness
    public final void LIZJ() {
        if ((this.LIZJ instanceof Activity) && this.LIZLLL != null) {
            HashMap map = new HashMap();
            map.put("enter_from", "h5_page");
            map.put("previous_page", this.LIZIZ.LIZ.LJ);
            map.put("scene_id", "1004");
            06k9 r0 = 06k9.LIZ;
            String strLIZIZ = r0.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            map.put(strLIZIZ, String.valueOf(Boolean.valueOf(r0.isConnected())));
            047M.LJIIZILJ("h5_click_more_button", map);
            0QsP r4 = new 0QsP();
            ShareDependService.LIZ.getClass();
            ImChannel imChannelLJJIJLIJ = C64930Apz.LIZ().LJJIJLIJ(this.LIZLLL, "");
            if (imChannelLJJIJLIJ != null) {
                r4.LIZIZ(imChannelLJJIJLIJ);
            }
            06DR.LIZ.LJIIJ(r4, C007504Ae.LIZ(this.LIZJ), true);
            r4.LJJIIJ = this.LIZLLL;
            r4.LJJIIJZLJL = true;
            String host = UriProtector.parse(this.LJI).getHost();
            ArrayList arrayList = new ArrayList(new ArrayList());
            arrayList.addAll((Set) 069x.LIZ.LJIIJ().LIZ());
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (0dRL.LIZ(host, (String) it2.next())) {
                    if (!this.LIZ.LIZJ()) {
                        break;
                    }
                }
            }
            r4.LJIILLIIL = true;
            if (((ArrayList) this.LJ).contains("copylink")) {
                r4.LIZJ(new 1MwE("fromWeb", true));
            }
            if (((ArrayList) this.LJ).contains("refresh")) {
                r4.LIZJ(new 1S9E(this.LIZ, (IESJsBridge) null, (WebView) null, 6));
            }
            if (((ArrayList) this.LJ).contains("browser")) {
                r4.LIZJ(new 0mjP());
            }
            r4.LJIIZILJ = true;
            00fM.LJJIL("aweme_id", this.LIZIZ.LIZ.LJI, ((BaseSharePackage) this.LIZLLL).extras);
            r4.LJJIL = new 0LYN() { // from class: X.1VRo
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
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF == null || activityLJFF.isFinishing()) {
                return;
            }
            ShareDependService.LIZ.getClass();
            C64930Apz.LIZ().LJIIIZ(activityLJFF, new 0QHO(r4), null);
        }
    }
}
