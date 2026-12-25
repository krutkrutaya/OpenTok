package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336311lh implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public 0Rwm LIZIZ;

    public C1336311lh(AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LIZ = awS518S0100000_28_I1;
    }

    public final PoiReviewsApi.PoiReviewModel LIZ() {
        0Rwm r0 = this.LIZIZ;
        if (r0 != null) {
            return r0.LJIILL();
        }
        return null;
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r1) {
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return false;
    }

    public final 0RtW LJ() {
        return (0RtW) this.LIZ.invoke();
    }

    public final void LJFF(Context context, String str, String str2, String str3) {
        PowerCell powerCellLJIL;
        View view;
        PowerCell powerCellLJIL2;
        Fragment fragmentLJIIJJI;
        String poiId;
        PowerCell powerCellLJIL3;
        View view2;
        PageFinder pageFinderVia;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        0Rwm r0 = this.LIZIZ;
        PageFinder pageFinderVia2 = null;
        if (r0 != null && (powerCellLJIL3 = r0.LJIL()) != null && (view2 = ((RecyclerView.ViewHolder) powerCellLJIL3).itemView) != null && (pageFinderVia = PageFinder.via(view2)) != null) {
            smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", pageFinderVia, (BcmParams) null));
        }
        smartRouteBuildRoute.open();
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        0RtW r02 = LJ();
        String strLJJJJJL = r02 != null ? r02.LJJJJJL() : null;
        0RtW r03 = LJ();
        String logId = r03 != null ? r03.getLogId() : null;
        Integer source = poiReviewModelLIZ != null ? poiReviewModelLIZ.getSource() : null;
        0RtW r04 = LJ();
        String strEU0 = r04 != null ? r04.eU0() : null;
        String str4 = "";
        if (strEU0 == null) {
            strEU0 = "";
        }
        if (poiReviewModelLIZ != null && (poiId = poiReviewModelLIZ.getPoiId()) != null) {
            str4 = poiId;
        }
        0RtW r05 = LJ();
        String strBA = r05 != null ? r05.bA() : null;
        0Rwm r06 = this.LIZIZ;
        03cw r12 = (r06 == null || (powerCellLJIL2 = r06.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL2)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null);
        0RtW r07 = LJ();
        String strCJ2 = r07 != null ? r07.CJ2() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ2 = LIZ();
        String verifiedDisplay = poiReviewModelLIZ2 != null ? poiReviewModelLIZ2.getVerifiedDisplay() : null;
        0Rwm r08 = this.LIZIZ;
        if (r08 != null && (powerCellLJIL = r08.LJIL()) != null && (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) != null) {
            pageFinderVia2 = PageFinder.via(view);
        }
        C1309011hI.LJIIZILJ(strLJJJJJL, str, str2, str3, logId, source, strEU0, strBA, str4, strCJ2, r12, verifiedDisplay, pageFinderVia2);
    }

    public final void LJI(String str, final Context context, String str2, String str3, String str4, View view) {
        String strBA;
        String strJE1;
        String poiId;
        0Rvn r4;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        PowerCell powerCellLJIL2;
        InterfaceC11787113h interfaceC11787113h;
        SparkContext sparkContext;
        PowerCell powerCellLJIL3;
        Fragment fragmentLJIIJJI2;
        String reviewId;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        if (context == null) {
            return;
        }
        04DR r8 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str8 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        if (str7 == null) {
            str7 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("enter_from", str7);
        if (str6 == null) {
            str6 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str6);
        0RtW r0 = LJ();
        03cw r5 = null;
        if (r0 == null || (strBA = r0.bA()) == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (!Intrinsics.LJI(iAccountUserService != null ? iAccountUserService.getCurUserId() : null, str5)) {
            if (str5 == null) {
                str5 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str5);
        }
        0RtW r02 = LJ();
        if (r02 == null || (strJE1 = r02.jE1()) == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        0RtW r03 = LJ();
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(r03 != null ? r03.eU0() : null));
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = LIZ();
        if (poiReviewModelLIZ == null || (poiId = poiReviewModelLIZ.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ2 = LIZ();
        if (poiReviewModelLIZ2 != null && (reviewId = poiReviewModelLIZ2.getReviewId()) != null) {
            str8 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str8);
        PoiReviewsApi.PoiReviewModel poiReviewModelLIZ3 = LIZ();
        String verifiedDisplay = poiReviewModelLIZ3 != null ? poiReviewModelLIZ3.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        try {
            0Rwm r04 = this.LIZIZ;
            Map mapLJII = AnonymousClass1125.LJII((r04 == null || (powerCellLJIL3 = r04.LJIL()) == null || (fragmentLJIIJJI2 = 09hP.LJIIJJI(powerCellLJIL3)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI2, (String) null));
            if (!mapLJII.isEmpty()) {
                sparkContext2.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            0Rwm r05 = this.LIZIZ;
            r4 = (r05 == null || (powerCellLJIL2 = r05.LJIL()) == null || (interfaceC11787113h = (InterfaceC11787113h) C122R.LIZJ(powerCellLJIL2, 02zz.LIZ(InterfaceC11787113h.class))) == null) ? null : interfaceC11787113h.tE();
            030D.constructor-impl(r4);
        } catch (Throwable th2) {
            r4 = new 030F(th2);
            030D.constructor-impl(r4);
        }
        if (030D.isFailure-impl(r4)) {
            r4 = null;
        }
        0Rvn r42 = r4;
        0RtW r1 = LJ();
        if (r1 != null) {
            0Rwm r06 = this.LIZIZ;
            if (r06 != null && (powerCellLJIL = r06.LJIL()) != null && (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) != null) {
                r5 = 04aU.LJFF(fragmentLJIIJJI, (String) null);
            }
            JSONObject jSONObjectXE = r1.XE(r42, r5);
            if (jSONObjectXE != null) {
                sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
            }
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11m8
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv(view, 18));
        r8.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}
