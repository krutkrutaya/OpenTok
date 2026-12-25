package com.ss.android.ugc.aweme.commercialize.feed.assem.playfun;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088m;
import X.0961;
import X.09QC;
import X.09SS;
import X.0OKZ;
import X.0QdU;
import X.0QdV;
import X.0QdW;
import X.0XjX;
import X.183o;
import X.1J8m;
import X.1J95;
import X.1J96;
import X.1J9E;
import X.1UcV;
import X.1UcW;
import X.1UcX;
import X.1UcY;
import X.1aty;
import X.1atz;
import X.1au2;
import X.1au4;
import X.1b0O;
import X.1b0P;
import X.1b0Q;
import X.1b5W;
import X.1b5X;
import X.1b5Y;
import X.1b5Z;
import X.1b5a;
import X.1b5b;
import X.1b5c;
import X.1b5d;
import X.1b5e;
import X.1b5f;
import X.1b5g;
import X.1b5h;
import X.1b5i;
import X.C265111NJj;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;
import com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.IAdPlayFunTranslationAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.abtest.SplashAdAssemOptConfig;
import com.ss.android.ugc.aweme.commercialize.feed.assem.CommerceContentBaseAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdViewModel;
import com.ss.android.ugc.aweme.commercialize.playfun.AdPlayFunAsseUtils;
import com.ss.android.ugc.aweme.commercialize.playfun.IAdPlayFunAsseUtils;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdPlayFunAssem extends CommerceContentBaseAssem<AdPlayFunAssem> implements IAdPlayFunAbility, IAdPlayFunTranslationAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0QdW(this));
    public final 03Ch LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public 0QdV LLJJLIIIJLLLLLLLZ;
    public final 0OKZ LLJL;

    static {
        02zt r4 = new 02zt(AdPlayFunAssem.class, "playFunVM", "getPlayFunVM()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public AdPlayFunAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(AdPlayFunVM.class);
        this.LLJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1b0P.LL);
        this.LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1b0Q.LL);
        this.LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(FeedAdViewModel.class), 1b0O.LL);
        this.LLJJJJLIIL = 02zF.LIZJ(new 0QdU(this));
        this.LLJL = new 0OKZ(this);
    }

    public final void LLFZ() {
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LLJJJJLIIL.getValue();
        if (iCommerceTransAndCaptionAbility != null) {
            iCommerceTransAndCaptionAbility.pt2(this.LLJL);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility
    public final boolean Lf() {
        return bt().Lf();
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            return 05hS.LLIIZ(aweme);
        }
        return false;
    }

    public final FeedAdViewModel Xs() {
        return (FeedAdViewModel) this.LLJJJJJIL.getValue();
    }

    public final AdPlayFunVM Ys() {
        return (AdPlayFunVM) this.LLJJJ.getValue(this, LLJLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility
    public final int ZP1() {
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LLJJJJLIIL.getValue();
        if (iCommerceTransAndCaptionAbility == null || !iCommerceTransAndCaptionAbility.kK0()) {
            return 0;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(54));
    }

    public final 1b5Y bt() {
        return (1b5Y) this.LLJJIJIL.getValue();
    }

    public final void d2(Object obj) {
        Aweme aweme;
        VideoItemParams videoItemParams;
        Fragment fragment;
        02LM activity;
        AwemePlayFunModel playFunModel;
        VideoItemParams videoItemParams2 = (VideoItemParams) obj;
        Aweme aweme2 = videoItemParams2.getAweme();
        if (aweme2 != null) {
            AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
            UrlModel urlModel = null;
            if (awemeRawAd != null && (playFunModel = awemeRawAd.getPlayFunModel()) != null) {
                urlModel = playFunModel.imageInfo;
            }
            VideoItemParams videoItemParams3 = (VideoItemParams) Ys().getItem();
            if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null && (videoItemParams = (VideoItemParams) Ys().getItem()) != null && (fragment = videoItemParams.fragment) != null && (activity = fragment.getActivity()) != null) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdPlayFunAsseUtils.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = AdPlayFunAsseUtils.LIZ) == null) {
                    synchronized (AdPlayFunAsseUtils.class) {
                        AdPlayFunAsseUtils adPlayFunAsseUtils = AdPlayFunAsseUtils.LIZ;
                        serviceFromMap = adPlayFunAsseUtils;
                        if (adPlayFunAsseUtils == null) {
                            AdPlayFunAsseUtils adPlayFunAsseUtils2 = new AdPlayFunAsseUtils();
                            AdPlayFunAsseUtils.LIZ = adPlayFunAsseUtils2;
                            serviceFromMap = adPlayFunAsseUtils2;
                        }
                    }
                }
                IAdPlayFunAsseUtils iAdPlayFunAsseUtils = (IAdPlayFunAsseUtils) serviceFromMap;
                if (urlModel != null) {
                    iAdPlayFunAsseUtils.LIZ(aweme);
                    0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
                    r1.LJJJ(activity);
                    r1.LJJIIJ(new 0XjX(iAdPlayFunAsseUtils, aweme));
                }
            }
            bt().LJII(aweme2);
        }
        bt().LJFF(videoItemParams2.dataCenter);
        bt().setVisibility(8);
        bt().LJIIIIZZ(this);
        0QdV r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.playfun.IAdPlayFunAbility
    public final Rect getWidgetRect() {
        return bt().getWidgetRect();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.translation.ability.IAdPlayFunTranslationAbility
    public final void hz1(1UcV r3) {
        String str;
        1UcY r0 = r3.LIZIZ;
        if (r0 == null || (str = r0.LIZ) == null) {
            return;
        }
        bt().LJLIIL(str);
    }

    public final void j4(int i, Aweme aweme) {
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LLJJJJLIIL.getValue();
        if (iCommerceTransAndCaptionAbility != null) {
            iCommerceTransAndCaptionAbility.Gu0(this.LLJL);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.translation.ability.IAdPlayFunTranslationAbility
    public final void ob0(1UcW r3) {
        String str;
        1UcX r0 = r3.LIZIZ;
        if (r0 == null || (str = r0.LIZ) == null) {
            return;
        }
        bt().LJLIIL(str);
    }

    public final void onInActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onInActive();
        bt().setVisibility(8);
        bt().LJII((Aweme) null);
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onVMSubscribeForReusedReceiver() {
        SplashAdAssemOptConfig splashAdAssemOptConfig;
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1NJn
            public final Object get(Object obj) {
                return ((C265111NJj) obj).LLJJIJI;
            }
        }, 06L2.LIZLLL(), new 1b5Z(), 4);
        if (!this.LLJJL && (splashAdAssemOptConfig = (SplashAdAssemOptConfig) 183o.LIZ.getValue()) != null && Intrinsics.LJI(splashAdAssemOptConfig.playFunOptV2, Boolean.TRUE) && ((C265111NJj) Ys().getState()).LL != null) {
            if (((ReusedUIAssem) this)._isViewValid) {
                bt().start();
            } else {
                this.LLJJLIIIJLLLLLLLZ = new 0QdV(this);
            }
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1NJo
            public final Object get(Object obj) {
                return ((C265111NJj) obj).LL;
            }
        }, 06L2.LIZLLL(), new 1b5c(), 4);
        this.LLJJL = true;
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1NJp
            public final Object get(Object obj) {
                return ((C265111NJj) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), new 1b5d(), 4);
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, Xs(), 1au4.LL, 06L2.LIZJ(), new 1b5h(), 4);
        06Kz.LJIIIZ(this, Xs(), 1J96.LL, 06L2.LIZJ(), new 1b5i(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1J9E.LL, 06L2.LIZJ(), new 1b5a(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1J8m.LL, (06D5) null, new 1b5X(), 6);
        06Kz.LJIIIZ(this, Xs(), 1aty.LL, 06L2.LIZJ(), new 1b5e(), 4);
        06Kz.LJIIIZ(this, Xs(), 1J95.LL, 06L2.LIZJ(), new 1b5f(), 4);
        06Kz.LJIIIZ(this, Xs(), 1atz.LL, (06D5) null, new 1b5W(), 6);
        06Kz.LJIIIZ(this, Xs(), 1au2.LL, 06L2.LIZJ(), new 1b5b(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(), new 02zt() { // from class: X.1Ozy
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new 1b5g(), 4);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1877745982 || iHashCode == 414912799) {
            return this;
        }
        return null;
    }
}
