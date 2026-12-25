package com.ss.android.ugc.aweme.commercialize.feed.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03dX;
import X.03e4;
import X.03fA;
import X.05hS;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.077g;
import X.07Ei;
import X.07ln;
import X.082f;
import X.086Z;
import X.08Ed;
import X.08nN;
import X.092r;
import X.097s;
import X.09De;
import X.0BQo;
import X.0FJ5;
import X.0FJ7;
import X.0FJ8;
import X.0FJ9;
import X.0GEN;
import X.0GEr;
import X.0GFS;
import X.0GFT;
import X.0GFU;
import X.0GFV;
import X.0GFW;
import X.0GFX;
import X.0GFY;
import X.0GFZ;
import X.0H8j;
import X.0m9Q;
import X.0nCv;
import X.183o;
import X.1J8z;
import X.AbstractC177404qZ;
import X.C05AF;
import X.C157604nN;
import X.C194504tK;
import X.C83820ILc;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.auto.IAutoADAbility;
import com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.ad.service.ICommerceFeedOverlayService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.abtest.SplashAdAssemOptConfig;
import com.ss.android.ugc.aweme.commercialize.assem.AdAssemUtils;
import com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead.AdInteractiveAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.playfun.AdPlayFunAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdBesideSponsorLabelTagAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdvertiserFollowerCountLabelAssem;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.DramaBlockingAdModel;
import com.ss.android.ugc.aweme.commercialize.model.DramaFullScreenClickConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedCommerceAssem extends CommerceContentBaseAssem<FeedCommerceAssem> implements IAutoADAbility, ICommerceFeedOverlayAbility, 03fA {
    public Aweme LLJJJJ;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0FJ5());
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(FeedAdViewModel.class), 0FJ7.LL);
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(FeedAdEventViewModel.class), 0FJ8.LL);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0FJ9());

    public final void LJZL(int i) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LJZL(i);
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                092r.LIZIZ((077g) it3.next());
            }
        }
        ICommerceFeedOverlayService iCommerceFeedOverlayService = (ICommerceFeedOverlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceFeedOverlayService.class, false, false, false, 14, (Object) null);
        if (iCommerceFeedOverlayService != null) {
            iCommerceFeedOverlayService.LIZJ(this);
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LLLZLZ(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.auto.IAutoADAbility
    public final void R23(0m9Q r3) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJIL.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 1J8z(r3));
    }

    public final IAdComponentService Xs() {
        return (IAdComponentService) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility
    public final boolean cT1() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        IFeedService iFeedServiceLIZ;
        0H8j r1;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        DramaFullScreenClickConfig dramaFullScreenClickConfig;
        AdStyleActionModel adStyleActionModel;
        BaseFeedPageParams baseFeedPageParams;
        C05AF c05af;
        AwemeRawAd awemeRawAd2;
        LandingPageConfig landingPageConfig;
        Integer num;
        Aweme aweme5;
        AwemeRawAd awemeRawAd3;
        SplashAdAssemOptConfig splashAdAssemOptConfig;
        SplashAdAssemOptConfig splashAdAssemOptConfig2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme6 = videoItemParams.getAweme();
        this.LLJJJJ = aweme6;
        if (aweme6 != null && 05hS.LLI(aweme6)) {
            if (05hS.LLJIJIL(this.LLJJJJ) && (splashAdAssemOptConfig2 = (SplashAdAssemOptConfig) 183o.LIZ.getValue()) != null && Intrinsics.LJI(splashAdAssemOptConfig2.interactiveGestureOpt, Boolean.TRUE)) {
                08Ed.LIZLLL(this, 02zz.LIZ(AdInteractiveAssem.class), false, (Function0) null);
            } else {
                08Ed.LIZLLL(this, 02zz.LIZ(AdInteractiveAssem.class), true, (Function0) null);
            }
        }
        Aweme aweme7 = this.LLJJJJ;
        if (aweme7 != null && 05hS.LLIIZ(aweme7)) {
            if (05hS.LLJIJIL(this.LLJJJJ) && (splashAdAssemOptConfig = (SplashAdAssemOptConfig) 183o.LIZ.getValue()) != null && Intrinsics.LJI(splashAdAssemOptConfig.playFunOpt, Boolean.TRUE)) {
                08Ed.LIZLLL(this, 02zz.LIZ(AdPlayFunAssem.class), false, (Function0) null);
            } else {
                08Ed.LIZLLL(this, 02zz.LIZ(AdPlayFunAssem.class), true, (Function0) null);
            }
        }
        if (05hS.LJLIIL(this.LLJJJJ)) {
            08Ed.LIZLLL(this, 02zz.LIZ(AdBesideSponsorLabelTagAssem.class), true, (Function0) null);
        }
        Aweme aweme8 = videoItemParams.getAweme();
        if (aweme8 != null && AwemeExtKt.isAdTraffic(aweme8) && (aweme5 = videoItemParams.getAweme()) != null && (awemeRawAd3 = aweme5.getAwemeRawAd()) != null && awemeRawAd3.getFollowerLabel() != null && !08nN.LIZ()) {
            08Ed.LIZLLL(this, 02zz.LIZ(AdvertiserFollowerCountLabelAssem.class), true, (Function0) null);
        }
        if (05hS.LJJLIIIJLLLLLLLZ(this.LLJJJJ)) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdAssemUtils.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AdAssemUtils.LIZ) == null) {
                synchronized (AdAssemUtils.class) {
                    AdAssemUtils adAssemUtils = AdAssemUtils.LIZ;
                    serviceFromMap = adAssemUtils;
                    if (adAssemUtils == null) {
                        AdAssemUtils adAssemUtils2 = new AdAssemUtils();
                        AdAssemUtils.LIZ = adAssemUtils2;
                        serviceFromMap = adAssemUtils2;
                    }
                }
            }
            039j r0 = ((IAdAssemUtils) serviceFromMap).LIZ();
            if (r0 != null) {
                08Ed.LIZLLL(this, r0, true, (Function0) null);
            }
        }
        if (05hS.LJ(this.LLJJJJ) && 0BQo.LIZ()) {
            08Ed.LIZLLL(this, Xs().LJJII(), true, (Function0) null);
        }
        if (05hS.LLIILII(this.LLJJJJ)) {
            08Ed.LIZLLL(this, Xs().LJIJ(), true, (Function0) null);
        }
        Aweme aweme9 = this.LLJJJJ;
        if ((aweme9 != null && (awemeRawAd2 = aweme9.getAwemeRawAd()) != null && (landingPageConfig = awemeRawAd2.getLandingPageConfig()) != null && (num = landingPageConfig.webWatchWhileLoadingType) != null && num.intValue() == 1) || ((aweme = this.LLJJJJ) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && 09De.LJJJJ(awemeRawAd))) {
            if (!0GEr.LIZIZ() && ((baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (c05af = baseFeedPageParams.param) == null || c05af.getAdBISurveyLandingPage() == null)) {
                08Ed.LIZLLL(this, Xs().LJIJJ(), true, (Function0) null);
            }
            08Ed.LIZLLL(this, Xs().LJIIL(), true, (Function0) null);
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LLJJJJ);
        DramaBlockingAdModel dramaBlockingAdModel = (awemeRawAdLJJIL == null || (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) == null) ? null : adStyleActionModel.dramaBlockingAdConfig;
        07Ei r02 = df().LIZIZ();
        if (Intrinsics.LJI(r02 != null ? r02.LIZ : null, "DETAIL_SERIES_INNER_FEED") && (aweme2 = this.LLJJJJ) != null && AwemeExtKt.isAdTraffic(aweme2) && (aweme3 = this.LLJJJJ) != null && aweme3.getVideo() != null && (aweme4 = this.LLJJJJ) != null && !AwemeExtKt.isPhotoMode(aweme4) && dramaBlockingAdModel != null && dramaBlockingAdModel.isBlockType() && (dramaFullScreenClickConfig = dramaBlockingAdModel.fullScreenClickConfig) != null && dramaFullScreenClickConfig.enabled) {
            08Ed.LIZLLL(this, Xs().LJIJJ(), false, (Function0) null);
        }
        08Ed.LIZLLL(this, Xs().LJIJJLI(), true, (Function0) null);
        if (086Z.LIZLLL(this.LLJJJJ) || 05hS.LJJJLIIL(this.LLJJJJ)) {
            08Ed.LIZLLL(this, Xs().LJJIII(), true, (Function0) null);
        }
        if (C83820ILc.LIZ()) {
            08Ed.LIZLLL(this, Xs().LJJIFFI(), true, (Function0) null);
        }
        if (05hS.LLIILII(this.LLJJJJ) && 0nCv.LIZ()) {
            08Ed.LIZLLL(this, Xs().LJIJI(), true, (Function0) null);
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r1 = iFeedServiceLIZ.LJIIIIZZ()) == null || !r1.LJJLIIIJLJLI(05hS.LJJIL(this.LLJJJJ))) {
            return;
        }
        08Ed.LIZLLL(this, Xs().LJJIIJ(), true, (Function0) null);
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                092r.LIZ((077g) it3.next(), i, aweme);
            }
        }
        ICommerceFeedOverlayService iCommerceFeedOverlayService = (ICommerceFeedOverlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceFeedOverlayService.class, false, false, false, 14, (Object) null);
        if (iCommerceFeedOverlayService != null) {
            iCommerceFeedOverlayService.LIZIZ(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility
    public final void m71() {
        this.LLJJJJLIIL = false;
    }

    public final void onHostDestroy() {
        ICommerceFeedOverlayService iCommerceFeedOverlayService = (ICommerceFeedOverlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceFeedOverlayService.class, false, false, false, 14, (Object) null);
        if (iCommerceFeedOverlayService != null) {
            iCommerceFeedOverlayService.LIZJ(this);
        }
    }

    public final void onInActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onInActive();
        if (!06SG.LIZIZ()) {
            07ln.LJ("FeedCommerceAssem", "on in active");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("FeedCommerceAssem");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "FeedCommerceAssem", "on in active", zLIZJ);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (AbstractC177404qZ) null, new 0GEN(this, view));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 0GFS.INSTANCE, 06L2.LIZJ(), new 0GFT(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 0GFU.INSTANCE, 06L2.LIZJ(), new 0GFV(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 0GFW.INSTANCE, 06L2.LIZJ(), new 0GFX(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 0GFY.INSTANCE, 06L2.LIZJ(), new 0GFZ(), 4);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -832563578 || iHashCode == -789123018) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility
    public final void ry1() {
        this.LLJJJJLIIL = true;
    }
}
