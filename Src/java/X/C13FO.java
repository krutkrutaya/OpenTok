package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sidesheet.TuxSideSheet;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.report.tracking.ReportTrackingSnapshot;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import kotlin.Pair;

/* renamed from: X.13FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13FO {
    public final Activity LIZ;
    public final Context LIZIZ;
    public final MinisViewModel LIZJ;
    public final SchemaParserData LIZLLL;
    public final 0BIb LJ;
    public final C13FS LJFF;
    public final C12vF LJI;
    public final boolean LJII;
    public TuxSheet LJIIIIZZ;
    public TuxSideSheet LJIIIZ;

    public C13FO(02LM r1, 02LM r2, MinisViewModel minisViewModel, SchemaParserData schemaParserData, 0BIb r5, C13FS c13fs, C12vF c12vF, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = minisViewModel;
        this.LIZLLL = schemaParserData;
        this.LJ = r5;
        this.LJFF = c13fs;
        this.LJI = c12vF;
        this.LJII = z;
    }

    public final void LIZ() {
        TuxSheet tuxSheet = this.LJIIIIZZ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        TuxSideSheet tuxSideSheet = this.LJIIIZ;
        if (tuxSideSheet != null) {
            tuxSideSheet.dismiss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0397 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 1325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13FO.LIZIZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        C1328312vk c1328312vkLJJIFFI;
        12VW r0;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent2;
        NetworkResponse networkResponse2;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "//minis_internal/report_page");
        MinisViewModel minisViewModel = this.LIZJ;
        String str = null;
        smartRouteBuildRoute.withParam("MinisData", (minisViewModel == null || (singleLiveEvent2 = minisViewModel.LLJJIJI) == null || (networkResponse2 = (NetworkResponse) singleLiveEvent2.getValue()) == null) ? null : (MinisMetaResp) networkResponse2.data);
        C137O c137o = ReportTrackingSnapshot.Companion;
        SchemaParserData schemaParserData = this.LIZLLL;
        MinisViewModel minisViewModel2 = this.LIZJ;
        MinisMetaResp minisMetaResp = (minisViewModel2 == null || (singleLiveEvent = minisViewModel2.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null) ? null : (MinisMetaResp) networkResponse.data;
        c137o.getClass();
        smartRouteBuildRoute.withParam("report_tracking_snapshot", C137O.LIZ(schemaParserData, minisMetaResp));
        C12vF c12vF = this.LJI;
        if (c12vF != null && (c1328312vkLJJIFFI = c12vF.LJJIFFI()) != null && (r0 = c1328312vkLJJIFFI.LIZ) != null) {
            str = r0.LIZ;
        }
        smartRouteBuildRoute.withParam("native_game_instance_id", str);
        smartRouteBuildRoute.open();
        LIZ();
    }

    public final void LIZLLL(String str, String str2) {
        if (this.LJII) {
            C1373313Cs.LJJII(str, str2, null);
        } else {
            C1373313Cs.LJJIFFI(str, str2, this.LJI);
        }
    }

    public final void LJ(String str) {
        if (this.LJII) {
            C1373313Cs.LJJJJIZL("tm_more_functional_panel_icon_click", str, null);
            return;
        }
        C12vF c12vF = this.LJI;
        if (c12vF != null && c12vF.isActive()) {
            C1373313Cs.LJJJJIZL("tm_more_functional_panel_icon_click", str, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_more_functional_panel_icon_click");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(View view) {
        View viewFindViewById;
        for (Pair pair : AnonymousClass0304.LJIIJJI(new Pair(2131361901, "minis_about"), new Pair(2131384873, "minis_subscriptions"), new Pair(2131362551, "minis_add_to_home"), new Pair(2131387695, "minis_privacy_settings"), new Pair(2131380009, "minis_link_share"), new Pair(2131389661, "minis_report"), new Pair(2131384033, "minis_offline_payment"), new Pair(2131389858, "minis_relaunch"))) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            String str = (String) pair.getSecond();
            if (view != null && (viewFindViewById = view.findViewById(iIntValue)) != null && viewFindViewById.getVisibility() == 0) {
                if (this.LJII) {
                    C1373313Cs.LJJJJIZL("tm_more_functional_panel_icon_show", str, null);
                } else {
                    C12vF c12vF = this.LJI;
                    if (c12vF == null || !c12vF.isActive()) {
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tm_more_functional_panel_icon_show");
                        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
                        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
                    } else {
                        C1373313Cs.LJJJJIZL("tm_more_functional_panel_icon_show", str, c12vF);
                    }
                }
            }
        }
    }
}
