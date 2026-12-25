package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveLynxPreLayoutConfig;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.0Qe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133700Qe0 extends AbstractC90820C7y {
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public final /* synthetic */ SparkContext LLJJIJIL;
    public final /* synthetic */ 0H82 LLJJJ;

    public C133700Qe0(SparkContext sparkContext, 0H82 r2) {
        this.LLJJIJIL = sparkContext;
        this.LLJJJ = r2;
    }

    public final void LJJIJIL(03GF r9, String str, 13q8 r11) {
        this.LLJJIJI = true;
        0H8i.LJI(System.currentTimeMillis() - this.LLJJIJIIJIL, str, 0, r11.LIZIZ, r11.LIZ);
        SparkContext sparkContext = this.LLJJIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        Integer num = r11.LIZ;
        075D.LIZJ(new 1DR5(sparkContext, 0, jCurrentTimeMillis, num != null ? num.intValue() : -999, r11.LIZIZ));
    }

    public final void LJJJ(03GF r9) {
        if (!this.LLJJIJI) {
            0H8i.LJI(System.currentTimeMillis() - this.LLJJIJIIJIL, this.LLJJIJIL.LJJJJIZL(), 1, (String) null, (Integer) null);
            075D.LIZJ(new 1DR5(this.LLJJIJIL, 1, System.currentTimeMillis() - this.LLJJIJIIJIL, 0, (String) null));
        }
        IIncentiveDebugToolEntranceService iIncentiveDebugToolEntranceService = (IIncentiveDebugToolEntranceService) PluggableExtentionKt.pluggableSpi$default(IIncentiveDebugToolEntranceService.class, false, false, false, 14, null);
        if (iIncentiveDebugToolEntranceService != null) {
            iIncentiveDebugToolEntranceService.updateSparkIncentiveDebugTag(r9.u(), this.LLJJIJIL);
        }
        06s6.LIZLLL("referral_all_rewards_claimed", this.LLJJJ);
    }

    public final void LJJJJIZL(03GF r3, String str) {
        this.LLJJIJIIJIL = System.currentTimeMillis();
        this.LLJJIJI = false;
    }

    public final void LJLJL(SparkContext sparkContext, 1CtD r7) {
        String strLJJJJIZL;
        0BIb r0;
        C114400D0q c114400D0q = C114400D0q.LIZ;
        Integer numValueOf = Integer.valueOf(r7.LIZIZ);
        c114400D0q.getClass();
        String strLIZIZ = C114400D0q.LIZIZ(numValueOf);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("opt mode: ");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", sparkContext: ");
        sbLIZ.append(sparkContext);
        sbLIZ.append(", is preload call: ");
        sbLIZ.append(sparkContext != null ? Boolean.valueOf(((0BIR) sparkContext).usePreload) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (sparkContext != null) {
            sparkContext.LJJLIIIJLJLI(((0BIR) sparkContext).usePreload ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "preloadOnly");
        }
        if (!((sparkContext == null || ((0BIR) sparkContext).usePreload) ? false : true)) {
            String str = 0GK2.LIZ().enablePreRenderWebView ? "pre_render" : "pre_create";
            if (sparkContext != null) {
                sparkContext.LJJLIIIJLJLI(str, "_pa_inc_preload_type");
            }
            0Gnr.LIZ.getClass();
            if (0FXx.LIZ(Integer.valueOf(r7.LIZIZ)) || sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                return;
            }
            IncentiveLynxPreLayoutConfig incentiveLynxPreLayoutConfigLIZ = C112270Cwp.LIZ();
            String strLIZJ = 0Gnr.LIZIZ.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = incentiveLynxPreLayoutConfigLIZ.schema;
            }
            0Gnk.LIZ.getClass();
            if (0Gnk.LIZLLL(strLIZJ, strLJJJJIZL)) {
                03GF kitView = r7.LIZJ;
                if (kitView == null && ((r0 = r7.LIZ) == null || (kitView = r0.getKitView()) == null)) {
                    return;
                }
                0Gnr.LIZ("mount", new WeakReference(kitView));
                return;
            }
            return;
        }
        sparkContext.LJJLIIIJLJLI(strLIZIZ, "_pa_inc_opt_mode");
        int i = r7.LIZIZ;
        if (i == 2 || i == 1) {
            sparkContext.LJJLIIIJLJLI(strLIZIZ, "_pa_inc_preload_type");
        }
        0GIu.LL.getClass();
        if (((Boolean) 0P6k.LJ.getValue()).booleanValue() && ((Boolean) 0P6k.LJFF.getValue()).booleanValue()) {
            075D.LIZIZ(new C0QD4(sparkContext, r7));
        }
        0Gnr.LIZ.getClass();
        if (0FXx.LIZ(Integer.valueOf(r7.LIZIZ))) {
        }
    }

    public final void onDestroy() {
        06s6.LJIIIIZZ("referral_all_rewards_claimed", this.LLJJJ);
        0858 r3 = 0858.LIZ;
        String strLJJJJIZL = this.LLJJIJIL.LJJJJIZL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        r3.getClass();
        0858.LJIIJ("inc_activity_exit", strLJJJJIZL, linkedHashMap);
    }
}
