package com.ss.android.ugc.aweme.poi.uiwidget;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0Rvm;
import X.0ekS;
import X.C1227911Mf;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.manager.JSEventCenter;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiReviewGalleryAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewHelpfulAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1227911Mf.class, "PoiReviewHelpfulHierarchyData"));
    public 031L LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final JSEventCenter LLJJJ;

    static {
        02zt r4 = new 02zt(PoiReviewHelpfulAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiReviewHelpfulAssem() {
        0ekS r7 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(PoiReviewHelpfulVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new JSEventCenter(false);
    }

    public final C1227911Mf Ts() {
        return (C1227911Mf) this.LLJJIJI.getValue();
    }

    public final PoiReviewHelpfulVM Us() {
        return (PoiReviewHelpfulVM) this.LLJJIJIL.LIZ();
    }

    public final void Xs(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserStatusModel userStatus;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewGalleryAbility poiReviewGalleryAbility = (PoiReviewGalleryAbility) 04nN.LIZ(04nN.LJIIL(this), PoiReviewGalleryAbility.class, (String) null);
        if (poiReviewGalleryAbility != null) {
            poiReviewGalleryAbility.dw2(poiReviewModel);
        }
        JSEventCenter jSEventCenter = this.LLJJJ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("review_id", poiReviewModel != null ? poiReviewModel.getReviewId() : null);
        jSONObject.put("like_num", (poiReviewModel == null || (statistics = poiReviewModel.getStatistics()) == null || (l = statistics.likeCount) == null) ? null : l.toString());
        jSONObject.put("like_status", (poiReviewModel == null || (userStatus = poiReviewModel.getUserStatus()) == null || !Intrinsics.LJI(userStatus.liked, Boolean.TRUE)) ? "0" : "1");
        jSEventCenter.ox2("poi_review_like", jSONObject);
        EventBus.LIZLLL().LJIILL(new 0Rvm(Ts().LLJJIJIIJIL, Ts().LLJJIJIL, poiReviewModel != null ? poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ) : null));
    }

    public final void onCreate() {
        031L r2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJIJIIJIL = getContainerView().findViewById(2131375620);
        Context context = getContext();
        if (context != null && (r2 = this.LLJJIJIIJIL) != null) {
            08hw r1 = new 08hw();
            r1.LIZ = 04Ct.LIZJ(2131100579, context);
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            r2.setBackground(r1.LIZ(context));
        }
        JSEventCenter jSEventCenter = this.LLJJJ;
        LifecycleRegistry lifecycle = getLifecycle();
        jSEventCenter.getClass();
        lifecycle.addObserver(jSEventCenter);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Mk
            public final Object get(Object obj) {
                return ((C1228311Mj) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 148), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Mi
            public final Object get(Object obj) {
                return ((C1228311Mj) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 149), 6);
        031L r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS107S0100000_28_I1(this, 94));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        PoiReviewHelpfulVM poiReviewHelpfulVMUs = Us();
        C1227911Mf c1227911MfTs = Ts();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status_");
        sbLIZ.append(c1227911MfTs.LLJJIJI);
        sbLIZ.append("_liked_");
        sbLIZ.append(c1227911MfTs.LL);
        02y4.LIZIZ(sbLIZ);
        poiReviewHelpfulVMUs.setState(new AwS549S0100000_28_I1(c1227911MfTs, 682));
    }
}
