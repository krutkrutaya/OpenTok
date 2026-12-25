package X;

import android.content.Context;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1Wq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255151Wq7 {
    public static AbstractC166531Dj6 LIZ(C255021Wpu c255021Wpu, MynaTemplateProtocol mynaTemplateProtocol, C166491Dj2 c166491Dj2, C166311Dik c166311Dik, Context context) {
        if (0GQW.LIZ()) {
            return C255161Wq8.LIZ(c255021Wpu, mynaTemplateProtocol, c166491Dj2, c166311Dik, context);
        }
        C255031Wpv c255031Wpv = new C255031Wpv(c255021Wpu, c166491Dj2, context);
        try {
            boolean z = !C166931Djk.LIZJ();
            c255031Wpv.LJI = z;
            c255031Wpv.LJII = z;
            c255031Wpv.LJJII(mynaTemplateProtocol);
            C255171Wq9.LIZ(mynaTemplateProtocol, c255031Wpv);
            IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL = c255031Wpv.LJIL();
            if (iMynaRuntimeInfoCollectorLJIL != null) {
                new AwS414S0200000_42_I1(mynaTemplateProtocol, c255031Wpv, 99);
                iMynaRuntimeInfoCollectorLJIL.LIZ();
            }
            0GNB.LIZJ(c255031Wpv);
            MynaElement uiInfo = mynaTemplateProtocol.getUiInfo();
            AbstractC254081WoO<?> abstractC254081WoOLIZLLL = c255031Wpv.LIZLLL(uiInfo != null ? uiInfo.getType() : null, true, false);
            c255031Wpv.LJIIL = abstractC254081WoOLIZLLL;
            abstractC254081WoOLIZLLL.LJJJLIIL(mynaTemplateProtocol.getUiInfo());
            C254561WpA c254561WpA = new C254561WpA(c255021Wpu, c166491Dj2.LIZ);
            c254561WpA.LLJJIJI = c255021Wpu.LJJI;
            c254561WpA.LLJJIJIIJIL = c255021Wpu.LJJII;
            c254561WpA.setRootViewManager$myna_render_release(abstractC254081WoOLIZLLL);
            c255031Wpv.LJI = false;
            C256071Wrb c256071Wrb = new C256071Wrb(c255031Wpv, c254561WpA, c166311Dik);
            c256071Wrb.LJ = 1EdB.LLJJIJIIJIL;
            return c256071Wrb;
        } catch (Throwable th) {
            c255031Wpv.LJIJJLI();
            throw th;
        }
    }
}
