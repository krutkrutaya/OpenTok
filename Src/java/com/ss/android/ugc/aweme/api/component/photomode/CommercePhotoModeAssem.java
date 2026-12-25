package com.ss.android.ugc.aweme.api.component.photomode;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030C;
import X.03SW;
import X.03Sr;
import X.03dX;
import X.03fA;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04BV;
import X.04Tz;
import X.04mY;
import X.04nN;
import X.04u2;
import X.05Bb;
import X.05hS;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06OO;
import X.06Rk;
import X.07Az;
import X.07YW;
import X.082f;
import X.086Z;
import X.08YI;
import X.08cK;
import X.08cW;
import X.09Nb;
import X.0Ayk;
import X.0D5y;
import X.0DAB;
import X.0FIY;
import X.0Fel;
import X.0OGo;
import X.0OH5;
import X.0PeD;
import X.0QdY;
import X.0QdZ;
import X.0Qda;
import X.0Qdb;
import X.0Qdc;
import X.0Qdd;
import X.0Qde;
import X.0Qdf;
import X.0Qdg;
import X.0Qdh;
import X.0Qdi;
import X.0Qdj;
import X.0Qdk;
import X.0Qdl;
import X.0Qdm;
import X.0buD;
import X.0duW;
import X.1LVo;
import X.1N7v;
import X.1QuL;
import X.1QuO;
import X.1QuP;
import X.1QuR;
import X.1QuS;
import X.1QuT;
import X.1QuU;
import X.1QuW;
import X.1QuY;
import X.1Qub;
import X.1Quc;
import X.1Qud;
import X.1Quf;
import X.1Qug;
import X.1Quh;
import X.1Qui;
import X.1Quj;
import X.1Qul;
import X.1Qum;
import X.1RNS;
import X.C09230GNm;
import X.C1OA6;
import X.C1OA7;
import X.C297831Oir;
import android.content.Context;
import android.graphics.Color;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.component.slide.ICommerceSlideConfigAbility;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.AdCarouselColorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.CarouselColorImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommercePhotoModeAssem extends BaseCellLogicComponent<CommercePhotoModeAssem> implements ICommercePhotoModeAbility, 03fA, 049o {
    public static final /* synthetic */ int LLLIIII = 0;
    public 1QuL LLJLIL;
    public 040a LLJLILLLLZIIL;
    public Aweme LLJLLL;
    public 0buD LLJZ;
    public boolean LLLFF;
    public int LLLFFI;
    public C1OA6 LLLFZ;
    public boolean LLLI;
    public final 02zH LLJJJ = 02zF.LIZJ(new 0Qdk(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0Qdb(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0Qdl(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0QdY());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0Qdf());
    public final 02zH LLJJL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1Qui.LL);
    public final 02zH LLJJLIIIJLLLLLLLZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 1Quj.LL);
    public final 1QuR LLJL = new 1QuR(new 0Qdc(this), new 0Qdd(this), new 0Qde(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0QdZ(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0Qda(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 0Qdg(this));
    public final 02zH LLL = 02zF.LIZJ(new 0Qdh(this));
    public final 1QuS LLLF = new 1QuS(new 1QuW(this));
    public final 02zH LLLII = 02zF.LIZJ(new 0Qdj(this));

    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    public final void CI1(boolean z) {
        IFeedService iFeedService = (IFeedService) this.LLJJJJLIIL.getValue();
        Context context = getContext();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        07YW r1 = iFeedService.LJIIIZ(context, this.LLJLLL, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, true);
        if (r1 != null) {
            r1.LJIIJ(z ? new 0FIY() { // from class: X.0GJK
            } : 0OGo.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCarouselPauseStateChanged: paused=");
        sbLIZ.append(z);
        1Qud.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    public final void EB1() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
        Integer numValueOf = baseFeedPageParams != null ? Integer.valueOf(baseFeedPageParams.awemeFromPage) : null;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        if (iAdPhotoModeService != null) {
            iAdPhotoModeService.LJIL(0duW.SLIDE_GUIDE);
        }
        IAdPhotoModeService iAdPhotoModeService2 = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
        if (iAdPhotoModeService2 == null || !iAdPhotoModeService2.LJJIJL()) {
            IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
            if (iAdSceneService == null || iAdSceneService.LIZIZ() == null) {
                return;
            }
            Context context = getContext();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            04u2.LJIILLIIL(context, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
            return;
        }
        09Nb.LIZIZ().LJIIIIZZ = 40;
        03Sr r4 = 03Sr.LIZ;
        Aweme aweme = this.LLJLLL;
        r4.LJIIIIZZ(aweme != null ? aweme.getAid() : null, "slide");
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
        if (numValueOf != null) {
            numValueOf.intValue();
        }
        06Rk r6 = new 06Rk(str);
        Context context2 = getContext();
        int iHashCode = context2 != null ? context2.hashCode() : 0;
        if (numValueOf != null) {
            numValueOf.intValue();
        }
        06OO r5 = new 06OO(iHashCode, 0);
        Aweme aweme2 = this.LLJLLL;
        boolean z = 05hS.LLILIL(aweme2 != null ? aweme2.getAwemeRawAd() : null, "slide");
        if ((05hS.LLJJLIIIJLLLLLLLZ(this.LLJLLL, "slide") == 08cK.PROFILE_ONLY) || z || (1LVo.LIZ("scroll_to_slide") && Xs().LJI(this.LLJLLL))) {
            r5.LIZJ = "scroll_to_slide";
        }
        08YI r04 = ((ReusedAssem) this).cellProxy;
        07Az.LIZ(r6);
        07Az.LIZ(r5);
        IAdSceneService iAdSceneService2 = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService2 == null || iAdSceneService2.LIZIZ() == null) {
            return;
        }
        04u2.LJIIJJI(getContext(), this.LLJLLL);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    public final boolean Fr1(float f, float f2) {
        0buD r2 = this.LLJZ;
        if (r2 == null || r2.getVisibility() != 0 || r2.getAlpha() <= 0.01f) {
            return false;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
        float fMax = Math.max((iLIZJ - r2.getWidth()) / 2.0f, 0.0f);
        float fMax2 = Math.max((iLIZJ - r2.getHeight()) / 2.0f, 0.0f);
        return f >= ((float) r2.getLeft()) - fMax && f <= ((float) r2.getRight()) + fMax && f2 >= ((float) r2.getTop()) - fMax2 && f2 <= ((float) r2.getBottom()) + fMax2;
    }

    public final void LJZL(int i) {
        C1OA6 c1oa6 = this.LLLFZ;
        if (c1oa6 != null) {
            c1oa6.LIZ();
        }
    }

    public final void LLLZLZ(int i) {
        C1OA6 c1oa6 = this.LLLFZ;
        if (c1oa6 != null) {
            c1oa6.LIZLLL(this.LLLFFI, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    public final void LZ2(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Xs().LJIIJ(0Fel.PICTURE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OH(java.lang.String r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem.OH(java.lang.String, boolean):void");
    }

    public final void Us() {
        PhotosViewHolderV3 photosViewHolderV3PV2;
        ViewGroup viewGroup;
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = Ys();
        int iXe2 = iPhotoSlidesAbilityYs != null ? iPhotoSlidesAbilityYs.Xe2() : 0;
        0buD r0 = this.LLJZ;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJZ, viewGroup);
        }
        this.LLJZ = null;
        for (int i = 0; i < iXe2; i++) {
            IPhotoSlidesAbility iPhotoSlidesAbilityYs2 = Ys();
            FrameLayout frameLayoutLJI = (iPhotoSlidesAbilityYs2 == null || (photosViewHolderV3PV2 = iPhotoSlidesAbilityYs2.PV2(i)) == null) ? null : photosViewHolderV3PV2.LJI();
            int i2 = 0buD.LLJJJ;
            if (frameLayoutLJI != null) {
                View viewFindViewById = frameLayoutLJI.findViewById(2131366937);
                if (viewFindViewById != null) {
                    00fM.LJJJJZ(viewFindViewById, frameLayoutLJI);
                }
                00fM.LJLLL(8, frameLayoutLJI);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detachGuidingLabel: swept ");
        sbLIZ.append(iXe2);
        sbLIZ.append(" holders");
        1Qud.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final IAdPhotoModeService Xs() {
        return (IAdPhotoModeService) this.LLJJJJJIL.getValue();
    }

    public final IPhotoSlidesAbility Ys() {
        return (IPhotoSlidesAbility) this.LLJJJ.getValue();
    }

    public final void bt(int i, boolean z) throws JSONException {
        String aid;
        Aweme aweme;
        String aid2;
        int i2;
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPhotoPageSelected: index -> ");
        sbLIZ.append(i);
        sbLIZ.append(", isFirst -> ");
        sbLIZ.append(z);
        1Qud.LIZ(02y4.LIZIZ(sbLIZ));
        if (!z && (i2 = this.LLLFFI) != i) {
            1QuS r3 = this.LLLF;
            if (r3.LJ(i2) && (l = (Long) r3.LIZIZ.remove(Integer.valueOf(i2))) != null) {
                long jLongValue = l.longValue();
                1QuL logger = r3.LIZ.getLogger();
                if (logger != null) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    0PeD.LIZ.getClass();
                    logger.logAd(0PeD.LIZJ, new 1QuO(i2, logger, lValueOf));
                }
            }
        }
        this.LLLFFI = i;
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = Ys();
        if (i < (iPhotoSlidesAbilityYs != null ? iPhotoSlidesAbilityYs.rt() : Integer.MAX_VALUE)) {
            ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJJJJLI(i);
        }
        Aweme aweme2 = this.LLJLLL;
        String str = "";
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        07Az.LIZ(new C297831Oir(aid, z, i));
        ICommerceSlideConfigAbility iCommerceSlideConfigAbility = (ICommerceSlideConfigAbility) 04nN.LIZ(04nN.LJIIL(this), ICommerceSlideConfigAbility.class, (String) null);
        if (iCommerceSlideConfigAbility != null) {
            Aweme aweme3 = this.LLJLLL;
            if (aweme3 != null && (aid2 = aweme3.getAid()) != null) {
                str = aid2;
            }
            IPhotoSlidesAbility iPhotoSlidesAbilityYs2 = Ys();
            iCommerceSlideConfigAbility.Bq1(i, iPhotoSlidesAbilityYs2 != null ? iPhotoSlidesAbilityYs2.rt() : 0, str);
        }
        ICommercePhotoGuideConfigAbility iCommercePhotoGuideConfigAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommercePhotoGuideConfigAbility.class, (String) null);
        if (iCommercePhotoGuideConfigAbilityLIZ != null) {
            IPhotoSlidesAbility iPhotoSlidesAbilityYs3 = Ys();
            iCommercePhotoGuideConfigAbilityLIZ.Pn2(i, iPhotoSlidesAbilityYs3 != null ? iPhotoSlidesAbilityYs3.rt() : 0);
        }
        IPhotoSlidesAbility iPhotoSlidesAbilityYs4 = Ys();
        et(iPhotoSlidesAbilityYs4 != null ? iPhotoSlidesAbilityYs4.LJLJL() : null, z ? 250L : 0L);
        Xs().LJJJJL(i, this.LLJLLL);
        C1OA6 c1oa6 = this.LLLFZ;
        if (c1oa6 != null) {
            c1oa6.LJ(i, 0L);
        }
        IPhotoSlidesAbility iPhotoSlidesAbilityYs5 = Ys();
        if (iPhotoSlidesAbilityYs5 != null) {
            int iRt = iPhotoSlidesAbilityYs5.rt();
            int i3 = IABLoadingFormatConfigExp.LJI;
            if (i3 != 0 && iRt > 0) {
                int iMin = i3 > 0 ? Math.min(iRt - 1, i3 - 1) : Math.max(0, iRt + i3);
                if (iMin < iRt && iMin >= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("preloadGecko: index -> ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" pullIndex -> ");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(" tPullIndex-> ");
                    sbLIZ2.append(iMin);
                    1Qud.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (iMin == i && (aweme = this.LLJLLL) != null && aweme.getAwemeType() == 150) {
                        03wg.LIZ().LIZIZ(new 0Qdm(this, i));
                    }
                }
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "productSelected");
        jSONObject.put("productIndex", i);
        IFeedService iFeedService = (IFeedService) this.LLJJJJLIIL.getValue();
        Context context = getContext();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        07YW r1 = iFeedService.LJIIIZ(context, this.LLJLLL, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, true);
        if (r1 != null) {
            r1.LJIJ(new 0OH5(jSONObject));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void ct(int i) {
        this.LLJL.LIZ = i;
        int iLJIIIZ = 086Z.LJIIIZ(this.LLJLLL);
        int i2 = i * iLJIIIZ;
        int i3 = iLJIIIZ + i2;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            1QuL r4 = this.LLJLIL;
            if (r4 != null) {
                Object obj = r4.getProvidedContexts().get(Aweme.class);
                Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
                Object obj2 = r4.getProvidedContexts().get(1QuR.class);
                1QuR r3 = obj2 instanceof 1QuR ? (1QuR) obj2 : null;
                0PeD.LIZ.getClass();
                r4.logAd(0PeD.LIZIZ, new 1QuP(i2, r3, aweme, r4));
            }
            i2++;
        }
        IAdPhotoModeService iAdPhotoModeServiceXs = Xs();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        iAdPhotoModeServiceXs.LJJJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    public final void d2(Object obj) {
        PhotoModeImageInfo photoModeImageInfo;
        List photoModeImageList;
        AwemeRawAd awemeRawAd;
        AdCarouselColorInfo carouselColorInfo;
        List images;
        int i;
        int color;
        int color2;
        int color3;
        int color4;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLLL = videoItemParams.getAweme();
        int size = 0;
        this.LLLI = false;
        this.LLJLIL = new 1QuL(new Object[]{videoItemParams.getAweme(), this.LLJL});
        1Qud.LIZ("onBind");
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.LJJJLZIJ((1Qug) this.LLLII.getValue());
        }
        IVideoCellAbility iVideoCellAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
        0Ayk r8 = iVideoCellAbilityLIZ != null ? iVideoCellAbilityLIZ.o8() : null;
        1Qul r2 = (1Qul) this.LLJLLIL.getValue();
        if (r2 != null) {
            ICommercePhotoSlideAbility iCommercePhotoSlideAbility = (ICommercePhotoSlideAbility) this.LLJJJIL.getValue();
            r2.LIZLLL = false;
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (carouselColorInfo = awemeRawAd.getCarouselColorInfo()) != null && (images = carouselColorInfo.getImages()) != null) {
                Integer changeColorSeparate = carouselColorInfo.getChangeColorSeparate();
                r2.LJII = changeColorSeparate != null ? changeColorSeparate.intValue() : 0;
                if (AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) && !images.isEmpty() && (i = r2.LJII) > 0) {
                    r2.LJIIIIZZ = 1.0f / i;
                    r2.LJIIIZ = iCommercePhotoSlideAbility;
                    r2.LJIIJ = r8;
                    Context contextLIZ = r2.LIZ;
                    if (contextLIZ == null) {
                        contextLIZ = 030C.LIZ();
                    }
                    int iLJI = 08cW.LJI(contextLIZ, videoItemParams.getAweme());
                    int iLIZ = 05o5.LIZ(2131099781, contextLIZ);
                    if (!r2.LJFF) {
                        r2.LJFF = true;
                        r2.LJIIJJI.clear();
                        r2.LJIIL.clear();
                        r2.LJIILIIL.clear();
                        r2.LJIILJJIL.clear();
                        for (int i2 = 0; i2 < images.size(); i2++) {
                            CarouselColorImage carouselColorImage = (CarouselColorImage) ListProtector.get(images, i2);
                            String topBackGroundColor = carouselColorImage.getTopBackGroundColor();
                            String str = "#000000";
                            if (topBackGroundColor == null || topBackGroundColor.length() == 0) {
                                topBackGroundColor = "#000000";
                            }
                            String bottomBackGroundColor = carouselColorImage.getBottomBackGroundColor();
                            if (bottomBackGroundColor != null && bottomBackGroundColor.length() != 0) {
                                str = bottomBackGroundColor;
                            }
                            String ctaBackGroundColor = carouselColorImage.getCtaBackGroundColor();
                            String ctaTextColor = carouselColorImage.getCtaTextColor();
                            ArrayList arrayList = r2.LJIILIIL;
                            try {
                                color = Color.parseColor(topBackGroundColor);
                            } catch (IllegalArgumentException unused) {
                                color = 0;
                            }
                            arrayList.add(Integer.valueOf(color));
                            ArrayList arrayList2 = r2.LJIILJJIL;
                            try {
                                color2 = Color.parseColor(str);
                            } catch (IllegalArgumentException unused2) {
                                color2 = 0;
                            }
                            arrayList2.add(Integer.valueOf(color2));
                            ArrayList arrayList3 = r2.LJIIJJI;
                            if (ctaBackGroundColor == null || ctaBackGroundColor.length() == 0) {
                                color3 = iLJI;
                            } else {
                                try {
                                    color3 = Color.parseColor(ctaBackGroundColor);
                                } catch (IllegalArgumentException unused3) {
                                    color3 = 0;
                                }
                            }
                            arrayList3.add(Integer.valueOf(color3));
                            ArrayList arrayList4 = r2.LJIIL;
                            if (ctaTextColor == null || ctaTextColor.length() == 0) {
                                color4 = iLIZ;
                            } else {
                                try {
                                    color4 = Color.parseColor(ctaTextColor);
                                } catch (IllegalArgumentException unused4) {
                                    color4 = 0;
                                }
                            }
                            arrayList4.add(Integer.valueOf(color4));
                        }
                        if (r2.LJIILIIL.size() >= 2 && r2.LJII > 0) {
                            try {
                                04Tz.LJ.execute(new 1Quh(r2));
                            } catch (NullPointerException unused5) {
                            }
                        }
                    }
                    r2.LIZLLL = true;
                }
            }
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility2 != null) {
            iPhotoSlidesEventDispatchAbility2.FL2(new 1N7v(this));
        }
        C1OA6 c1oa6 = this.LLLFZ;
        if (c1oa6 != null) {
            c1oa6.LIZJ();
        }
        Aweme aweme2 = this.LLJLLL;
        if (aweme2 != null && (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) != null && (photoModeImageList = photoModeImageInfo.getPhotoModeImageList()) != null) {
            size = photoModeImageList.size();
        }
        this.LLLFZ = new C1OA6(size, new 0Qdi(this));
        1RNS r0 = C09230GNm.LIZIZ.LIZIZ(this.LLJLLL);
        if (r0 != null) {
            r0.FT();
        }
    }

    public final void et(0DAB r10, long j) {
        FrameLayout frameLayoutLIZJ;
        if (r10 == null || (frameLayoutLIZJ = r10.LIZJ()) == null) {
            return;
        }
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 1Qub(j, r10, this, frameLayoutLIZJ, (03z4) null), 3);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1OW0
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new 1Quf(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1OW1
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new 1QuU(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1OW3
            public final Object get(Object obj) {
                return ((08An) obj).LLLIIL;
            }
        }, (06D5) null, new 1Quc(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new 02zt() { // from class: X.1OVz
            public final Object get(Object obj) {
                return ((08GT) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new 1QuT(), 4);
    }

    public final void onInActive() {
        Us();
        Xs().LJIILIIL();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
        1Qud.LIZ("onResume");
        if (1QuY.LIZ()) {
            IPhotoSlidesAbility iPhotoSlidesAbilityYs = Ys();
            et(iPhotoSlidesAbilityYs != null ? iPhotoSlidesAbilityYs.LJLJL() : null, 0L);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 905594967) {
            return null;
        }
        return this;
    }

    @Override // X.C0G9P
    public final /* bridge */ /* synthetic */ 1QuS sf() {
        return this.LLLF;
    }

    public final void unBind() {
        Us();
        Xs().LJIILIIL();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.LLLIIIIL((1Qug) this.LLLII.getValue());
        }
        this.LLJLIL = null;
        1Qul r1 = (1Qul) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LIZLLL = false;
            r1.LJFF = false;
            r1.LJIIJ = null;
            r1.LJI = false;
            r1.LJIILL.clear();
            0D5y.LIZIZ(0L, new 1Qum(r1));
        }
        this.LLJLLL = null;
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility2 != null) {
            iPhotoSlidesEventDispatchAbility2.FL2((1N7v) null);
        }
        this.LLLI = false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility
    public final void v00(C1OA7 c1oa7) {
        C1OA6 c1oa6 = this.LLLFZ;
        if (c1oa6 != null) {
            c1oa6.LIZIZ(c1oa7);
        }
        C1OA6 c1oa62 = this.LLLFZ;
        if (c1oa62 != null) {
            c1oa62.LJ(this.LLLFFI, 0L);
        }
    }
}
