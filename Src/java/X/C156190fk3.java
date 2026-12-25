package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0fk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156190fk3 {
    public static final h LIZ;
    public static final 02zH LIZIZ;

    static {
        h hVar;
        if (m.LJIIIZ().LIZJ(31744, "enable_ad_iab_more_scroll_row", true, false)) {
            hVar = new h();
            h hVar2 = new h();
            hVar2.LJJ(new q("ad_go_back"));
            hVar2.LJJ(new q("ad_go_forward"));
            hVar2.LJJ(new q("ad_web_refresh"));
            hVar2.LJJ(new q("ad_copy_link"));
            hVar2.LJJ(new q("ad_open_in_browser"));
            hVar.LJJ(hVar2);
            h hVar3 = new h();
            hVar3.LJJ(new q("ad_history"));
            hVar3.LJJ(new q("ad_share_link"));
            hVar.LJJ(hVar3);
            h hVar4 = new h();
            hVar4.LJJ(new q("browser_setting"));
            hVar4.LJJ(new q("ad_iab_privacy_policy"));
            hVar4.LJJ(new q("ad_report"));
            hVar.LJJ(hVar4);
        } else {
            hVar = new h();
            h hVar5 = new h();
            hVar5.LJJ(new q("ad_history"));
            hVar.LJJ(hVar5);
            h hVar6 = new h();
            hVar6.LJJ(new q("ad_web_refresh"));
            hVar6.LJJ(new q("ad_share_link"));
            hVar6.LJJ(new q("ad_copy_link"));
            hVar6.LJJ(new q("ad_open_in_browser"));
            hVar.LJJ(hVar6);
            h hVar7 = new h();
            hVar7.LJJ(new q("browser_setting"));
            hVar7.LJJ(new q("ad_iab_privacy_policy"));
            hVar7.LJJ(new q("ad_report"));
            hVar.LJJ(hVar7);
        }
        LIZ = hVar;
        LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(19));
    }

    public static h LIZ(0GC6 r16, AbstractC180810pyn abstractC180810pyn) {
        IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
        boolean z = iAdWebUIUtils != null && iAdWebUIUtils.LJIJ(r16);
        boolean zLIZ = C156230fk7.LIZ();
        IAdWebShareService iAdWebShareService = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, (Object) null);
        boolean z2 = iAdWebShareService != null && iAdWebShareService.LIZ(abstractC180810pyn);
        boolean zLJI = Intrinsics.LJI(C156340fkI.LIZ().privacyPolicyEnable, Boolean.TRUE);
        02zH r1 = LIZIZ;
        if (r1.getValue() == null) {
            return (h) r1.getValue();
        }
        h hVar = new h();
        Iterator it2 = ((h) r1.getValue()).iterator();
        while (it2.hasNext()) {
            h hVarLJIILJJIL = ((k) it2.next()).LJIILJJIL();
            h hVar2 = new h();
            Iterator it3 = hVarLJIILJJIL.iterator();
            while (it3.hasNext()) {
                k kVar = (k) it3.next();
                if (!kVar.LJIJJ().equals("ad_history") || z) {
                    if (!kVar.LJIJJ().equals("browser_setting") || zLIZ) {
                        if (!kVar.LJIJJ().equals("ad_report") || z2) {
                            if (!kVar.LJIJJ().equals("ad_iab_privacy_policy") || zLJI) {
                                hVar2.LJJ(kVar);
                            }
                        }
                    }
                }
            }
            if (hVar2.size() > 0) {
                hVar.LJJ(hVar2);
            }
        }
        return hVar;
    }
}
