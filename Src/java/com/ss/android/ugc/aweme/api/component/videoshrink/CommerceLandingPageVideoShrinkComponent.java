package com.ss.android.ugc.aweme.api.component.videoshrink;

import X.00Dg;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Pk;
import X.03Pu;
import X.03bk;
import X.03dX;
import X.03fA;
import X.040a;
import X.04BV;
import X.04C1;
import X.04CB;
import X.04nN;
import X.05Bb;
import X.05Kr;
import X.06SG;
import X.07Az;
import X.07cF;
import X.07ln;
import X.08NB;
import X.08YI;
import X.097s;
import X.09De;
import X.0JnG;
import X.0OSV;
import X.0lh6;
import X.1QpC;
import X.1V7M;
import X.1ZhY;
import X.1ZhZ;
import X.C07290GGa;
import X.C07300GGb;
import X.C0GGQ;
import X.C0GGR;
import X.C0GGV;
import X.C0GGY;
import X.InterfaceC03820G2r;
import X.InterfaceC06910GEo;
import X.InterfaceC06920GEp;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ad.feed.component.videoshrink.ICommerceLandingPageVideoShrinkAbility;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceLandingPageVideoShrinkComponent extends BaseCellLogicComponent<CommerceLandingPageVideoShrinkComponent> implements InterfaceC06920GEp, InterfaceC03820G2r, InterfaceC06910GEo, ICommerceLandingPageVideoShrinkAbility, 03fA {
    public 0JnG LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public TuxSheet LLJLL;
    public 1QpC LLJLLIL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public 040a LLLFF;
    public Integer LLLFFI;
    public final 02zH LLJJJ = 02zF.LIZJ(new C0GGQ(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0GGR(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0GGV(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0GGY(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C07290GGa(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C07300GGb());
    public int LLJLLL = -1;
    public long LLL = Long.MAX_VALUE;
    public long LLLF = -1;

    public static void jt(View view, ViewGroup viewGroup, ViewGroup.LayoutParams layoutParams) {
        ViewGroup viewGroup2;
        if (view == null || Intrinsics.LJI(view.getParent(), viewGroup)) {
            return;
        }
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
        }
        viewGroup.addView(view, layoutParams);
    }

    public final boolean An1() {
        return LLLZL() && this.LLJLLL == 3;
    }

    @Override // X.InterfaceC03820G2r
    public final void Do(TuxSheet tuxSheet, 1QpC r2) {
    }

    @Override // X.InterfaceC06920GEp
    public final void E0(String str, boolean z) {
    }

    @Override // X.InterfaceC03820G2r
    public final void Fe(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC06920GEp
    public final void Im(long j) {
    }

    @Override // X.InterfaceC06910GEo
    public final void LJJIZ() {
        ViewGroup viewGroup;
        View view;
        ViewGroup viewGroup2;
        View view2;
        ViewParent parent;
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        Integer num;
        1QpC r0;
        Fragment fragment;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onLoadFinish]，hasLoadFinish: ");
                sbLIZ.append(this.LLJLILLLLZIIL);
                097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onLoadFinish]，hasLoadFinish: ");
            sbLIZ2.append(this.LLJLILLLLZIIL);
            07ln.LIZ("CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        ft(this.LLJLLL);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLL;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        View view3 = null;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (landingPageConfig = awemeRawAd.getLandingPageConfig()) != null && (num = landingPageConfig.whileLoadingFinishFullScreenType) != null && num.intValue() == 1 && jCurrentTimeMillis <= this.LLLF) {
            if (!this.LLJLILLLLZIIL || this.LLJLLL != 4 || (r0 = this.LLJLLIL) == null || (fragment = r0.getFragment()) == null) {
                return;
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ(fragment, true);
            0JnG r6 = this.LLJJLIIIJLLLLLLLZ;
            if (r6 != null) {
                Integer num2 = this.LLLFFI;
                0OSV.LIZ.getClass();
                r6.logAd(0OSV.LIZIZ, new 1ZhZ(1, 1, 1, num2, r6));
                return;
            }
            return;
        }
        if (!this.LLJLILLLLZIIL || this.LLJLLL == 3) {
            return;
        }
        TuxSheet tuxSheet = this.LLJLL;
        ViewParent parent2 = (tuxSheet == null || (view2 = tuxSheet.getView()) == null || (parent = view2.getParent()) == null) ? null : parent.getParent();
        if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
            viewGroup2.setClipChildren(false);
        }
        TuxSheet tuxSheet2 = this.LLJLL;
        ViewParent parent3 = (tuxSheet2 == null || (view = tuxSheet2.getView()) == null) ? null : view.getParent();
        if (!(parent3 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent3) == null) {
            return;
        }
        viewGroup.setClipChildren(false);
        View view4 = (View) this.LLJJJJ.getValue();
        if (view4 != null) {
            00fM.R4(view4, 1.0f);
            view3 = view4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-50));
        jt(view3, viewGroup, marginLayoutParams);
    }

    public final void LLFZ() {
        IFeedVideoShrinkService iFeedVideoShrinkServiceBt = bt();
        if (iFeedVideoShrinkServiceBt != null) {
            iFeedVideoShrinkServiceBt.LLZIL((InterfaceC03820G2r) null, true);
        }
        IFeedVideoShrinkService iFeedVideoShrinkServiceBt2 = bt();
        if (iFeedVideoShrinkServiceBt2 != null) {
            iFeedVideoShrinkServiceBt2.LLZ((InterfaceC06910GEo) null, true);
        }
    }

    @Override // X.InterfaceC03820G2r
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        View view;
        float f2 = this.LLJZ;
        if (Float.isNaN(f2) || Float.isNaN(f)) {
            if (Float.isNaN(f2) && Float.isNaN(f)) {
                return;
            }
        } else if (Math.abs(f2 - f) < 1.0E-7f) {
            return;
        }
        this.LLJZ = f;
        if (!this.LLJLIL) {
            Ys().LLLILZLLLI(tuxSheet, f);
        }
        if (f > 0.0f) {
            float f3 = 1 - f;
            View view2 = (View) this.LLJJJJ.getValue();
            if (((view2 == null || view2.getParent() == null) && this.LLJLILLLLZIIL) || (view = (View) this.LLJJJJ.getValue()) == null) {
                return;
            }
            00fM.R4(view, f3);
        }
    }

    @Override // X.InterfaceC03820G2r
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        int i2;
        0JnG r6;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onStateChanged]，newState: ");
                sbLIZ.append(i);
                097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onStateChanged]，newState: ");
            sbLIZ2.append(i);
            07ln.LIZ("CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (!this.LLJLIL) {
            Ys().LLLLIL(tuxSheet, i);
        }
        if (i == 1) {
            this.LLJZIJLIL = true;
        }
        ft(i);
        et(i);
        if (this.LLJZIJLIL && (((i2 = this.LLJLLL) == 1 || i2 == 2) && (r6 = this.LLJJLIIIJLLLLLLLZ) != null)) {
            int i3 = i != 3 ? i != 4 ? i != 5 ? -1 : 0 : 2 : 1;
            boolean z = this.LLJLILLLLZIIL;
            Integer num = this.LLLFFI;
            if (i3 != -1) {
                0OSV.LIZ.getClass();
                r6.logAd(0OSV.LIZIZ, new 1ZhZ(i3, z ? 1 : 0, 0, num, r6));
            }
        }
        this.LLJLLL = i;
    }

    @Override // X.InterfaceC06910GEo
    public final boolean LLLZL() {
        return this.LLJLL != null;
    }

    public final void LLLZLZ(int i) {
        if (this.LLJLLL == 3) {
            07Az.LIZ(new 07cF(getContext(), false));
        }
    }

    @Override // X.InterfaceC03820G2r
    public final void LLZILL() {
    }

    @Override // X.InterfaceC06910GEo
    public final void Mq(JSONObject jSONObject) throws JSONException {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        JSONObject jSONObject2;
        if (LLLZL()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Object obj = null;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || landingPageConfig.whileLoadingTimingType != 1) {
                return;
            }
            Object obj2 = jSONObject.get("iab_load_progress_update");
            if ((obj2 instanceof JSONObject) && (jSONObject2 = (JSONObject) obj2) != null) {
                obj = jSONObject2.get("progressType");
            }
            if (Intrinsics.LJI(obj, "tti")) {
                LJJIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    @Override // X.InterfaceC03820G2r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O8(com.bytedance.tux.sheet.sheet.TuxSheet r8, X.1QpC r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent.O8(com.bytedance.tux.sheet.sheet.TuxSheet, X.1QpC, java.lang.String):void");
    }

    @Override // X.InterfaceC03820G2r
    public final void T5(TuxSheet tuxSheet, 1QpC r2, String str) {
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        LandingPageConfig landingPageConfig;
        Integer num;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && (landingPageConfig = awemeRawAd2.getLandingPageConfig()) != null && (num = landingPageConfig.webWatchWhileLoadingType) != null && num.intValue() == 1) {
            return true;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        return (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || !09De.LJJJJ(awemeRawAd)) ? false : true;
    }

    public final View Us() {
        return (View) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC06910GEo
    public final boolean W1() {
        VideoCommonShrinkAbility videoCommonShrinkAbility = (VideoCommonShrinkAbility) this.LLJJJ.getValue();
        if (videoCommonShrinkAbility != null) {
            return videoCommonShrinkAbility.W1();
        }
        return false;
    }

    public final 00Dg<?> Xs() {
        Fragment fragment;
        1QpC r0 = this.LLJLLIL;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return null;
        }
        String str = TuxSheet._pnsPageId;
        return 04C1.LJIIIZ(fragment);
    }

    public final 1V7M Ys() {
        return (1V7M) this.LLJJJJLIIL.getValue();
    }

    public final IFeedVideoShrinkService bt() {
        return (IFeedVideoShrinkService) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC03820G2r
    public final void cr(1QpC r1) {
    }

    public final void ct(Aweme aweme, boolean z) {
        Aweme aweme2;
        Boolean boolValueOf;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        LandingPageConfig landingPageConfig;
        Integer num;
        if (aweme == null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        } else {
            aweme2 = aweme;
        }
        try {
            boolValueOf = Boolean.valueOf(09De.LJJIIZ(aweme2));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
        boolean z2 = true;
        boolean z3 = awemeRawAd3 != null && 08NB.LJJIIJ(awemeRawAd3);
        if (zBooleanValue && z3) {
            this.LLJL = false;
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        if ((aweme3 == null || (awemeRawAd2 = aweme3.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd2.getLandingPageConfig()) == null || (num = landingPageConfig.webWatchWhileLoadingType) == null || num.intValue() != 1) && (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !09De.LJJJJ(awemeRawAd))) {
            z2 = false;
        }
        this.LLJL = z2;
        if (z2) {
            IFeedVideoShrinkService iFeedVideoShrinkServiceBt = bt();
            if (iFeedVideoShrinkServiceBt != null) {
                iFeedVideoShrinkServiceBt.LLZIL(this, z);
            }
            IFeedVideoShrinkService iFeedVideoShrinkServiceBt2 = bt();
            if (iFeedVideoShrinkServiceBt2 != null) {
                iFeedVideoShrinkServiceBt2.LLZ(this, z);
            }
        }
    }

    public final void d2(Object obj) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        NativeSiteConfig nativeSiteConfig;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        ct(videoItemParams.getAweme(), false);
        Aweme aweme = videoItemParams.getAweme();
        String webUrl = null;
        this.LLJJLIIIJLLLLLLLZ = aweme != null ? new 0JnG(new Object[]{aweme}) : null;
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (nativeSiteConfig = awemeRawAd2.getNativeSiteConfig()) == null || (str = nativeSiteConfig.lynxScheme) == null) {
            Aweme aweme3 = videoItemParams.getAweme();
            if (aweme3 != null && (awemeRawAd = aweme3.getAwemeRawAd()) != null) {
                webUrl = awemeRawAd.getWebUrl();
            }
        } else {
            webUrl = str;
        }
        IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) PluggableExtentionKt.pluggableSpi$default(IAdLynxLandPageUtils.class, false, false, false, 14, (Object) null);
        this.LLLFFI = (iAdLynxLandPageUtils == null || !iAdLynxLandPageUtils.LIZ(webUrl)) ? 1 : 0;
    }

    @Override // X.InterfaceC03820G2r
    public final void d8() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void et(int i) {
        if (i == 3) {
            1QpC r0 = this.LLJLLIL;
            if ((r0 != null ? r0.Iz() : null) == null) {
                gt(false);
            }
            07Az.LIZ(new 07cF(getContext(), false));
            return;
        }
        if (this.LLJLLL != 3 || i == 3) {
            07Az.LIZ(new 07cF(getContext(), true));
        } else {
            gt(true);
            07Az.LIZ(new 07cF(getContext(), true));
        }
    }

    public final void ft(int i) {
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[prohibitDragIfNeed]，hasLoadFinish = ");
                sbLIZ.append(this.LLJLILLLLZIIL);
                sbLIZ.append(", newState: ");
                sbLIZ.append(i);
                097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[prohibitDragIfNeed]，hasLoadFinish = ");
            sbLIZ2.append(this.LLJLILLLLZIIL);
            sbLIZ2.append(", newState: ");
            sbLIZ2.append(i);
            07ln.LIZ("CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJLILLLLZIIL && i == 3) {
            if (04CB.LIZ()) {
                TuxSheetBehavior tuxSheetBehaviorXs = Xs();
                if (!(tuxSheetBehaviorXs instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorXs) == null) {
                    return;
                }
                tuxSheetBehavior.LJIJI = false;
                return;
            }
            BottomSheetBehavior bottomSheetBehaviorXs = Xs();
            if (!(bottomSheetBehaviorXs instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehaviorXs) == null) {
                return;
            }
            bottomSheetBehavior.setDraggable(false);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        03Pk r0 = 03Pu.LJJIIZI();
        if (r0 == null || r0.isPaused() != (!z)) {
            if (z) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                DataCenter dataCenter = ((VideoItemParams) (r02 != null ? r02.LL : null)).dataCenter;
                if (dataCenter != null) {
                    dataCenter.Oa3((Object) null, "ad_feed_resume_video");
                    return;
                }
                return;
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            DataCenter dataCenter2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).dataCenter;
            if (dataCenter2 != null) {
                dataCenter2.Oa3((Object) null, "ad_feed_pause_video");
            }
        }
    }

    public final void j4(int i, Aweme aweme) {
        ct(aweme, true);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        IFeedVideoShrinkService iFeedVideoShrinkServiceBt = bt();
        if (iFeedVideoShrinkServiceBt != null) {
            iFeedVideoShrinkServiceBt.LLZIL((InterfaceC03820G2r) null, true);
        }
        IFeedVideoShrinkService iFeedVideoShrinkServiceBt2 = bt();
        if (iFeedVideoShrinkServiceBt2 != null) {
            iFeedVideoShrinkServiceBt2.LLZ((InterfaceC06910GEo) null, true);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 148873772) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC03820G2r
    public final void v5(TuxSheet tuxSheet, 1QpC r9, String str, String str2) {
        int iHashCode;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (tuxSheet == null) {
            return;
        }
        if (this.LLJLIL) {
            this.LLJLIL = false;
            if (!06SG.LIZIZ()) {
                07ln.LIZ("CommerceLandingPageVideoShrinkComponent", "[onHide] skip shrink-collapse for suppressed sheet");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", "[onHide] skip shrink-collapse for suppressed sheet", zLIZJ);
                return;
            }
            return;
        }
        this.LLL = Long.MAX_VALUE;
        this.LLLF = -1L;
        040a r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onHide] adWebRefer = ");
                sbLIZ.append(str2);
                sbLIZ.append(" isLandingPageExpand(): ");
                sbLIZ.append(An1());
                097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onHide] adWebRefer = ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" isLandingPageExpand(): ");
            sbLIZ2.append(An1());
            07ln.LIZ("CommerceLandingPageVideoShrinkComponent", 02y4.LIZIZ(sbLIZ2));
        }
        gt(true);
        View view = (View) this.LLJJJJ.getValue();
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
        }
        View viewUs = Us();
        if (viewUs != null) {
            00fM.LJLLILLLL(8, viewUs);
        }
        View viewUs2 = Us();
        if (viewUs2 != null) {
            ViewParent parent2 = viewUs2.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(viewUs2, viewGroup);
            }
        }
        ((IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class)).LJIIJJI();
        07Az.LIZ(new 07cF(getContext(), true));
        05Kr r2 = new 05Kr();
        if (this.LLJL) {
            Ys().J2(4);
            0JnG r5 = this.LLJJLIIIJLLLLLLLZ;
            if (r5 != null) {
                Integer num = this.LLLFFI;
                0OSV.LIZ.getClass();
                r5.logAd(0OSV.LIZJ, new 1ZhY(num, r5));
            }
            if (this.LLJL && str2 != null && ((iHashCode = str2.hashCode()) == -1260269013 ? str2.equals("result_ad_mask_button") : iHashCode == -837632724 ? str2.equals("result_ad_button") : !(iHashCode != -8923327 || !str2.equals("result_ad_video"))) && Intrinsics.LJI(str, "system_back") && !An1()) {
                r2.element = true;
            }
        }
        00fM.LJJLJ(03bk.LIZ, new 0lh6(r9, this, r2));
    }

    @Override // X.InterfaceC06920GEp
    public final void w0(Long l, int i, List list) {
        LJJIZ();
    }
}
