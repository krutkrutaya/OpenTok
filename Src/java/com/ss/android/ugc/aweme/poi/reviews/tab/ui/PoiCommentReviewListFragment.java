package com.ss.android.ugc.aweme.poi.reviews.tab.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03Sb;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Hm;
import X.05L2;
import X.05w0;
import X.05wP;
import X.06BA;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.09hP;
import X.0DyJ;
import X.0JdD;
import X.0Nzd;
import X.0Nzf;
import X.1126;
import X.12FP;
import X.12FQ;
import X.ActivityC689902nn;
import X.C02LM;
import X.C0CRS;
import X.C128000fM;
import X.C168780RtU;
import X.C170240Rvq;
import X.C170260Rvs;
import X.C2575010p;
import X.C78280BZe;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiCommentReviewListFragment extends AmeBaseFragment implements 0Nzd, ICommentPageReusedProtocol, 0Nzf, PoiNotifyTabTitleChangeAbility {
    public static final C168780RtU LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLTMlLDggHELIOSZjEtK2EmIWscJiYQJyghLCEnGiA6ICokBCw/PQkhKSIhLCEn";
    public Aweme LL;
    public 032S LLJJIJI;
    public Long LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RtU] */
    static {
        02zt r4 = new 02zt(PoiCommentReviewListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.0RtU
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PoiCommentReviewListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiCommentReviewListVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public final Drawable Cq() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyTabTitleChangeAbility
    public final void Gl1(Long l) {
        this.LLJJIJIIJIL = l;
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.xm0();
        }
    }

    public final CharSequence K3(Context context) {
        Long l = this.LLJJIJIIJIL;
        if (l == null || l.longValue() == 0) {
            return C128000fM.k4(07So.LJFF(2131848004), Arrays.copyOf(new Object[]{""}, 1));
        }
        Long l2 = this.LLJJIJIIJIL;
        String strLJFF = 07So.LJFF(2131848004);
        Object[] objArr = new Object[1];
        String strValueOf = null;
        if (l2 != null) {
            long jLongValue = l2.longValue();
            strValueOf = jLongValue < 0 ? PlayableEtAttribution.NO_SOURCE_ID : jLongValue < 10000 ? String.valueOf(08yM.LIZIZ(Long.valueOf(jLongValue), new 08xw((08y7) null, (08y8) null, (08yg) null, 15), (String) null, 0, (Boolean) null, 28)) : String.valueOf(08yM.LIZIZ(Long.valueOf(jLongValue), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
        }
        objArr[0] = strValueOf;
        return C128000fM.k4(strLJFF, Arrays.copyOf(objArr, 1));
    }

    public final void LJJJJLL() {
    }

    public final int LLFFF() {
        return 10;
    }

    public final Drawable LR(Context context) {
        return null;
    }

    public final PoiCommentReviewListVM LY() {
        return (PoiCommentReviewListVM) this.LLJJIJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MY() {
        String str;
        PoiDataStruct poiDataStruct;
        if (LY().LLJJLIIIJLLLLLLLZ) {
            LY().LLJJL = System.currentTimeMillis() - LY().LLJJJJLIIL;
            String str2 = LY().LLJJIJIL;
            String strKa3 = LY().Ka3();
            Aweme aweme = this.LL;
            String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
            String strLa3 = LY().La3();
            Aweme aweme2 = this.LL;
            if (aweme2 == null || (poiDataStruct = aweme2.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null) {
                str = "";
            }
            Integer numValueOf = Integer.valueOf(LY().LLJJJJ);
            Integer num = LY().LLJJIJI;
            String str3 = LY().LL;
            String str4 = LY().LLJJIJIIJIL;
            Long l = this.LLJJIJIIJIL;
            Long l2 = LY().LLJJJJJIL;
            Long lValueOf = Long.valueOf(LY().LLJJL);
            03cw r0 = 04aU.LJFF(this, (String) null);
            PageFinder pageFinderVia = PageFinder.via((Fragment) this);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            1126.LIZ(linkedHashMap, r0);
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("enter_from", str2);
            if (strKa3 == null) {
                strKa3 = "";
            }
            linkedHashMap.put("from_group_id", strKa3);
            if (authorUid == null) {
                authorUid = "";
            }
            linkedHashMap.put("author_id", authorUid);
            if (strLa3 == null) {
                strLa3 = "";
            }
            linkedHashMap.put("log_pb", strLa3);
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("enable_location", String.valueOf(numValueOf));
            linkedHashMap.put("has_service", String.valueOf(num));
            09hP.LIZ(str3, linkedHashMap);
            linkedHashMap.put("local_service_key_category", str4 != null ? str4 : "");
            linkedHashMap.put("review_cnt", String.valueOf(l));
            linkedHashMap.put("show_review_cnt", String.valueOf(l2));
            linkedHashMap.put("duration", String.valueOf(lValueOf));
            C0CRS.LJ("reviews_tab_stay_time", linkedHashMap, new 0DyJ(pageFinderVia));
            LY().LLJJJJJIL = 0L;
            LY().LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void Ml() {
    }

    public final Integer Oq() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Wl(String str) {
        LY().Na3(PageFinder.via((Fragment) this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Wx(String str, String str2, boolean z) {
        PoiNotifyAnchorTextChangeAbility poiNotifyAnchorTextChangeAbility;
        PoiNotifyAnchorTextChangeAbility poiNotifyAnchorTextChangeAbility2;
        03cw r1;
        this.LLJJJ = z;
        CommentService commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, null);
        PoiNotifyAnchorTextChangeAbility poiNotifyAnchorTextChangeAbility3 = null;
        if (commentService != null && (r1 = commentService.LJJLL(getActivity())) != null) {
            poiNotifyAnchorTextChangeAbility3 = (PoiNotifyAnchorTextChangeAbility) 04nN.LIZ(r1, PoiNotifyAnchorTextChangeAbility.class, (String) null);
        }
        if (z) {
            if (commentService != null && (poiNotifyAnchorTextChangeAbility2 = (PoiNotifyAnchorTextChangeAbility) commentService.LJLIL(getActivity(), poiNotifyAnchorTextChangeAbility3)) != null) {
                poiNotifyAnchorTextChangeAbility2.Mg0();
            }
            LY().Na3(PageFinder.via((Fragment) this));
        } else {
            MY();
        }
        CommentService commentService2 = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, null);
        if (commentService2 == null || (poiNotifyAnchorTextChangeAbility = (PoiNotifyAnchorTextChangeAbility) commentService2.LJLIL(getActivity(), poiNotifyAnchorTextChangeAbility3)) == null) {
            return;
        }
        poiNotifyAnchorTextChangeAbility.Fr2(z);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol
    public final void ay1(Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJIIJIL = null;
        PoiCommentReviewListVM poiCommentReviewListVMLY = LY();
        poiCommentReviewListVMLY.setState(new 12FP(this.LL));
        poiCommentReviewListVMLY.setState(new 12FQ());
        poiCommentReviewListVMLY.LLJJLIIIJLLLLLLLZ = false;
        poiCommentReviewListVMLY.LLJLILLLLZIIL = 0L;
        poiCommentReviewListVMLY.LLJLIL = true;
        poiCommentReviewListVMLY.LLJL = false;
        poiCommentReviewListVMLY.manualListRefresh();
    }

    public final Drawable eN(boolean z) {
        return null;
    }

    public final String getTabName() {
        return "review_tab";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe;
        if (C78280BZe.LIZLLL) {
            CommentService.LIZ.getClass();
            viewXe = C128000fM.xe(2131564473, layoutInflater.cloneInContext(05Hm.LIZ().getCommentThemeContext(layoutInflater.getContext())), viewGroup, false);
        } else {
            viewXe = C128000fM.xe(2131564473, layoutInflater, viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        if (!this.LLJJJ || LY().LLJL) {
            return;
        }
        MY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiCommentReviewListFragment" : PoiCommentReviewListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (this.LLJJJ && !LY().LLJL) {
            LY().Na3(PageFinder.via((Fragment) this));
        }
        LY().LLJL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = (032S) view.findViewById(2131380024);
        Aweme aweme = this.LL;
        if (aweme != null) {
            aweme.getPoiDataStruct();
        }
        LY().setState(new C170240Rvq(this.LL));
        05wP.LIZJ(04aU.LJFF(this, (String) null), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiNotifyTabTitleChangeAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new C170260Rvs(this), 3);
    }

    public final void pn(boolean z) throws Exception {
        032S r0;
        if (z || (r0 = this.LLJJIJI) == null) {
            return;
        }
        C2575010p.LIZIZ(r0);
    }

    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
    }

    public final void wM(String str) {
        MY();
    }
}
