package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.05hS;
import X.06Kz;
import X.06L2;
import X.082f;
import X.098Y;
import X.0E2t;
import X.0FSX;
import X.0FgE;
import X.0FiF;
import X.0FiH;
import X.0FiI;
import X.0Fmt;
import X.0KXF;
import X.0eyC;
import X.0eyD;
import X.0eyE;
import X.0eyF;
import X.1OT7;
import X.1OT8;
import X.1OT9;
import X.1OTE;
import X.1OTF;
import X.1OTG;
import X.1OTH;
import X.1OUa;
import X.1OVE;
import X.C059S;
import X.C157604nN;
import X.C310091UoJ;
import X.C310111UoL;
import X.C310121UoM;
import X.C310131UoN;
import X.C310141UoO;
import X.C310171UoR;
import X.C310181UoS;
import X.C54220AWy;
import X.InterfaceC310191UoT;
import X.ViewTreeObserverOnPreDrawListenerC310101UoK;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAIGCBottomLabelUIAssem extends BottomLabelUIModelAssem {
    public Aweme LLJZIJLIL;
    public IPhotoSlidesEventDispatchAbility LLLF;
    public boolean LLLFF;
    public Boolean LLLII;
    public boolean LLLIIII;
    public View LLLIIIL;
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1OT9.LL);
    public final 02zH LLJLLL = 02zF.LIZJ(new 1OTG(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 1OT7(this));
    public final C310141UoO LLL = new C310141UoO();
    public final 02zH LLLFFI = 02zF.LIZJ(new 1OT8(this));
    public final 02zH LLLFZ = 02zF.LIZJ(new 1OTH(this));
    public final 02zH LLLI = 02zF.LIZJ(new 1OTF(this));
    public boolean LLLIIIIL = true;
    public final Rect LLLIIL = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC310101UoK LLLIILIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1UoK
        /* JADX WARN: Removed duplicated region for block: B:43:0x0098  */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean onPreDraw() {
            /*
                Method dump skipped, instructions count: 302
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC310101UoK.onPreDraw():boolean");
        }
    };
    public final 1OTE LLLIL = new 1OTE(this);
    public final 1OUa LLLILZ = new 1OUa(this);
    public final 1OVE LLLILZJ = new 1OVE(this);

    public final void Mt(VideoItemParams videoItemParams) {
        InterfaceC310191UoT interfaceC310191UoT;
        int iIntValue;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer dynamicCarouselFirstIndex;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        final Aweme aweme = videoItemParams.getAweme();
        if (!this.LLLIIIIL || (this.LLJZIJLIL != aweme && !C54220AWy.LIZ(aweme))) {
            St();
            return;
        }
        if (Ft() == null) {
            return;
        }
        if (this.LLJZIJLIL != aweme) {
            St();
            this.LLJZIJLIL = aweme;
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            Integer numValueOf = null;
            final List productList = (awemeRawAdLJJIL == null || (photoCarouselInfo2 = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null) ? null : photoCarouselInfo2.getProductList();
            if (C54220AWy.LIZIZ(aweme)) {
                final AdAIGCLabel adAigcLabel = awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getAdAigcLabel() : null;
                final int size = (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
                interfaceC310191UoT = new InterfaceC310191UoT(productList, adAigcLabel, size) { // from class: X.1UoQ
                    public final List<PhotoCarouselProductStruct> LIZ;
                    public final AdAIGCLabel LIZIZ;
                    public final int LIZJ;

                    {
                        this.LIZ = productList;
                        this.LIZIZ = adAigcLabel;
                        this.LIZJ = size;
                    }

                    @Override // X.InterfaceC310191UoT
                    public final boolean LIZ() {
                        return true;
                    }

                    @Override // X.InterfaceC310191UoT
                    public final boolean LIZIZ(Integer num) {
                        return num != null && 03K8.LJIIZILJ(0, this.LIZJ).LJLI(num.intValue());
                    }

                    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
                    @Override // X.InterfaceC310191UoT
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.C310181UoS LIZJ(java.lang.Integer r6) {
                        /*
                            r5 = this;
                            r4 = 0
                            if (r6 == 0) goto L57
                            int r0 = r6.intValue()
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            boolean r0 = r5.LIZIZ(r0)
                            if (r0 == 0) goto L57
                            int r1 = r6.intValue()
                            java.util.List<com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct> r0 = r5.LIZ
                            if (r0 == 0) goto L58
                            java.lang.Object r1 = X.03SI.LJJLIIIJ(r1, r0)
                            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r1 = (com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct) r1
                        L1f:
                            if (r1 == 0) goto L47
                            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r3 = r1.getAigcLabel()
                            if (r3 == 0) goto L47
                            java.lang.String r0 = r3.text
                            if (r0 == 0) goto L47
                            int r0 = r0.length()
                            if (r0 == 0) goto L47
                            r2 = 1
                        L32:
                            if (r1 == 0) goto L41
                            java.lang.String r1 = r1.getProductId()
                            if (r1 == 0) goto L41
                            int r0 = r1.length()
                            if (r0 <= 0) goto L41
                            r4 = r1
                        L41:
                            X.1UoS r0 = new X.1UoS
                            r0.<init>(r3, r2, r6, r4)
                            return r0
                        L47:
                            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r3 = r5.LIZIZ
                            if (r3 == 0) goto L5a
                            java.lang.String r0 = r3.text
                            if (r0 == 0) goto L5a
                            int r0 = r0.length()
                            if (r0 == 0) goto L5a
                            r2 = 0
                            goto L32
                        L57:
                            r6 = r4
                        L58:
                            r1 = r4
                            goto L1f
                        L5a:
                            return r4
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C310161UoQ.LIZJ(java.lang.Integer):X.1UoS");
                    }
                };
            } else {
                interfaceC310191UoT = new InterfaceC310191UoT(aweme) { // from class: X.1UoP
                    public final Aweme LIZ;

                    {
                        this.LIZ = aweme;
                    }

                    @Override // X.InterfaceC310191UoT
                    public final boolean LIZ() {
                        return false;
                    }

                    @Override // X.InterfaceC310191UoT
                    public final boolean LIZIZ(Integer num) {
                        return false;
                    }

                    @Override // X.InterfaceC310191UoT
                    public final C310181UoS LIZJ(Integer num) {
                        AwemeRawAd awemeRawAdLJJIL2;
                        AdAIGCLabel adAigcLabel2;
                        String str;
                        if (!05hS.LJJLIL(this.LIZ) || (awemeRawAdLJJIL2 = 05hS.LJJIL(this.LIZ)) == null || (adAigcLabel2 = awemeRawAdLJJIL2.getAdAigcLabel()) == null || (str = adAigcLabel2.text) == null || str.length() == 0) {
                            return null;
                        }
                        return new C310181UoS(adAigcLabel2, 0, null, null);
                    }
                };
            }
            if (interfaceC310191UoT.LIZ()) {
                Integer numYt = Yt();
                if (numYt == null || numYt.intValue() <= 0) {
                    AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                    iIntValue = (awemeRawAdLJJIL2 == null || (photoCarouselInfo = awemeRawAdLJJIL2.getPhotoCarouselInfo()) == null || (dynamicCarouselFirstIndex = photoCarouselInfo.getDynamicCarouselFirstIndex()) == null) ? 0 : dynamicCarouselFirstIndex.intValue();
                } else {
                    iIntValue = numYt.intValue();
                }
                numValueOf = Integer.valueOf(iIntValue);
            }
            C310141UoO c310141UoO = this.LLL;
            c310141UoO.LIZ = interfaceC310191UoT;
            c310141UoO.LIZLLL = false;
            c310141UoO.LJFF = false;
            c310141UoO.LIZIZ = numValueOf;
            c310141UoO.LJII = interfaceC310191UoT.LIZJ(numValueOf);
            c310141UoO.LJI++;
            c310141UoO.LIZJ = false;
            eu(videoItemParams);
        }
        iu();
        Nt();
    }

    public final void Nt() {
        View viewFt;
        ReusedUIAssem reusedUIAssem;
        if (!this.LLLIIII && !Intrinsics.LJI(this.LLLII, Boolean.FALSE)) {
            C310141UoO c310141UoO = this.LLL;
            if (c310141UoO.LJII != null && (!c310141UoO.LJ || !c310141UoO.LIZJ)) {
                if (au().LIZ) {
                    ReusedUIAssem reusedUIAssem2 = (AnnotationContainerAbility) this.LLLI.getValue();
                    if (!(reusedUIAssem2 instanceof ReusedUIAssem) || (reusedUIAssem = reusedUIAssem2) == null) {
                        return;
                    } else {
                        viewFt = reusedUIAssem.getContainerView();
                    }
                } else {
                    viewFt = Ft();
                }
                if (viewFt == null || viewFt == this.LLLIIIL) {
                    return;
                }
                gu();
                this.LLLIIIL = viewFt;
                viewFt.addOnAttachStateChangeListener(this.LLLIL);
                if (viewFt.isAttachedToWindow()) {
                    00fM.x3(viewFt.getViewTreeObserver(), this.LLLIILIL);
                    return;
                }
                return;
            }
        }
        gu();
    }

    public final void St() {
        ComponentElementChangeAbility componentElementChangeAbility;
        if (this.LLJZIJLIL == null) {
            return;
        }
        gu();
        0E2t.LIZ().removeCallbacks(this.LLLILZ);
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = this.LLLF;
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.LLLIIIIL(this.LLLILZJ);
        }
        this.LLLF = null;
        this.LLLFF = false;
        C310141UoO c310141UoO = this.LLL;
        c310141UoO.LIZ = null;
        c310141UoO.LIZIZ = null;
        c310141UoO.LJII = null;
        c310141UoO.LJ = false;
        c310141UoO.LJFF = false;
        c310141UoO.LJI++;
        c310141UoO.LIZJ = false;
        this.LLJZIJLIL = null;
        this.LLLII = null;
        this.LLLIIII = false;
        boolean z = au().LJ != null;
        098Y r0 = au();
        r0.LIZIZ = null;
        r0.LIZJ = null;
        r0.LJ = null;
        r0.LIZLLL = null;
        if (z && (componentElementChangeAbility = (ComponentElementChangeAbility) this.LLJZ.getValue()) != null) {
            au().getClass();
            componentElementChangeAbility.pu1();
        }
        if (au().LIZ) {
            return;
        }
        Tt();
    }

    public final void Tt() {
        if (Ft() == null) {
            return;
        }
        FeedBottomLabelLayout feedBottomLabelLayoutLt = Lt();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(feedBottomLabelLayoutLt, (View) null);
        feedBottomLabelLayoutLt.removeAllViews();
        00fM.Xa(Lt(), (View.OnClickListener) null);
        FeedBottomLabelLayout feedBottomLabelLayoutLt2 = Lt();
        int visibility = feedBottomLabelLayoutLt2.getVisibility();
        feedBottomLabelLayoutLt2.setVisibility(8);
        C059S.LIZIZ(visibility, 8, feedBottomLabelLayoutLt2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final VideoItemParams Vt() {
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || !this.LLLIIIIL || this.LLJZIJLIL == null || videoItemParams.getAweme() != this.LLJZIJLIL) {
            return null;
        }
        return videoItemParams;
    }

    public final Integer Yt() {
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IPhotoSlidesAbility.class, null);
        if (iPhotoSlidesAbilityLIZ != null) {
            return Integer.valueOf(iPhotoSlidesAbilityLIZ.ES1());
        }
        return null;
    }

    public final 098Y au() {
        return (098Y) this.LLJLLL.getValue();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Mt((VideoItemParams) obj);
    }

    public final void du() {
        VideoItemParams videoItemParamsVt = Vt();
        if (videoItemParamsVt == null) {
            return;
        }
        InterfaceC310191UoT interfaceC310191UoT = this.LLL.LIZ;
        if (interfaceC310191UoT != null && interfaceC310191UoT.LIZ() && !this.LLLFF) {
            iu();
            if (this.LLL.LIZ(Yt())) {
                eu(videoItemParamsVt);
            }
        }
        Nt();
    }

    public final void eu(VideoItemParams videoItemParams) {
        ComponentElementChangeAbility componentElementChangeAbility;
        AdAIGCLabel adAIGCLabel;
        final String str;
        C310141UoO c310141UoO = this.LLL;
        final long j = c310141UoO.LJI;
        final Aweme aweme = this.LLJZIJLIL;
        final C310181UoS c310181UoS = c310141UoO.LJII;
        0FgE r3 = null;
        View.OnClickListener onClickListener = (c310181UoS == null || (adAIGCLabel = c310181UoS.LIZ) == null || (str = adAIGCLabel.jumpUrl) == null || str.length() <= 0) ? null : new View.OnClickListener() { // from class: X.1UoI
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Integer num;
                long j2 = j;
                AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this;
                if (j2 == adAIGCBottomLabelUIAssem.LLL.LJI && adAIGCBottomLabelUIAssem.LLJZIJLIL == aweme) {
                    C310181UoS c310181UoS2 = c310181UoS;
                    if (c310181UoS2.LIZIZ != 1 && ((num = c310181UoS2.LIZ.type) == null || num.intValue() != 4)) {
                        Integer num2 = c310181UoS2.LIZ.type;
                        Integer num3 = (num2 == null || num2.intValue() != 2) ? 1 : 0;
                        if (num3 != null) {
                            int iIntValue = num3.intValue();
                            063X r1 = new 063X();
                            r1.LIZJ(iIntValue, "aigc_ads_label_type");
                            r1.LIZJ(1, "label_clicked");
                            047M.LJIIZILJ("click_aigc_ads_label", r1.LIZ);
                        }
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview");
                    smartRouteBuildRoute.withParam("url", str);
                    smartRouteBuildRoute.open();
                }
            }
        };
        098Y r0 = au();
        r0.LIZIZ = aweme;
        r0.LIZJ = c310181UoS;
        r0.LIZLLL = onClickListener;
        if (!au().LIZ) {
            if (c310181UoS == null) {
                Tt();
                return;
            } else {
                super.Mt(videoItemParams);
                return;
            }
        }
        0FgE r7 = au().LJ;
        098Y r6 = au();
        if (c310181UoS != null) {
            long j2 = this.LLL.LJI;
            View.OnClickListener onClickListenerLIZIZ = au().LIZIZ(videoItemParams);
            r3 = new 0FgE("annotation_container_bottom_label_ad_aigc", new 0FiI(0FSX.LIZ(au().LIZJ(videoItemParams), onClickListenerLIZIZ == null ? null : "ad_aigc_product_click", (0KXF) null, 24), 0Fmt.LIZ, onClickListenerLIZIZ == null ? 0FiH.LIZIZ : 0FiF.LIZ(02y8.LJ(new Pair("ad_aigc_product_click", new C310091UoJ(j2, this, onClickListenerLIZIZ))))));
        }
        r6.LJ = r3;
        if ((r7 == null && au().LJ == null) || (componentElementChangeAbility = (ComponentElementChangeAbility) this.LLJZ.getValue()) == null) {
            return;
        }
        au().getClass();
        componentElementChangeAbility.pu1();
    }

    public final void fu() {
        InterfaceC310191UoT interfaceC310191UoT;
        VideoItemParams videoItemParamsVt = Vt();
        if (videoItemParamsVt == null || this.LLLFF || (interfaceC310191UoT = this.LLL.LIZ) == null || !interfaceC310191UoT.LIZ()) {
            return;
        }
        if (this.LLL.LIZ(Yt())) {
            eu(videoItemParamsVt);
        }
        Nt();
    }

    public final void gu() {
        View view = this.LLLIIIL;
        if (view == null) {
            return;
        }
        view.removeOnAttachStateChangeListener(this.LLLIL);
        if (view.getViewTreeObserver().isAlive()) {
            00fM.C3(view.getViewTreeObserver(), this.LLLIILIL);
        }
        this.LLLIIIL = null;
    }

    public final void iu() {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityLIZ;
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility;
        InterfaceC310191UoT interfaceC310191UoT = this.LLL.LIZ;
        if (interfaceC310191UoT == null || !interfaceC310191UoT.LIZ() || (iPhotoSlidesEventDispatchAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IPhotoSlidesEventDispatchAbility.class, null)) == null || iPhotoSlidesEventDispatchAbilityLIZ == (iPhotoSlidesEventDispatchAbility = this.LLLF)) {
            return;
        }
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.LLLIIIIL(this.LLLILZJ);
        }
        this.LLLF = iPhotoSlidesEventDispatchAbilityLIZ;
        iPhotoSlidesEventDispatchAbilityLIZ.LJJJLZIJ(this.LLLILZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActive() {
        VideoItemParams videoItemParams;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onActive();
        this.LLLIIIIL = true;
        if (Ft() == null || (videoItemParams = (VideoItemParams) getItem()) == null) {
            return;
        }
        Mt(videoItemParams);
    }

    public final void onHostDestroy() {
        St();
    }

    public final void onInActive() {
        this.LLLIIIIL = false;
        St();
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onInActive();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        VideoItemParams videoItemParams;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (!this.LLLIIIIL || (videoItemParams = (VideoItemParams) getItem()) == null) {
            return;
        }
        Mt(videoItemParams);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0eyD.LL, 06L2.LIZLLL(), new C310131UoN(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0eyE.LL, 06L2.LIZLLL(), new C310111UoL(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0eyC.LL, 06L2.LIZLLL(), new C310121UoM(this), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0eyF.LL, 06L2.LIZLLL(), new C310171UoR(this), 4);
    }

    public final void unBind() {
        St();
    }
}
