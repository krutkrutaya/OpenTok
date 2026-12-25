package rvo;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030C;
import X.035X;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04C1;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.060E;
import X.063X;
import X.07Az;
import X.084X;
import X.08fg;
import X.09hP;
import X.09wo;
import X.0APy;
import X.0BYQ;
import X.0BeG;
import X.0Bgo;
import X.0CRS;
import X.0DAe;
import X.0DyJ;
import X.0EfF;
import X.0Fak;
import X.0FcI;
import X.0Gly;
import X.0HVJ;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0Qwc;
import X.0RtW;
import X.0Rvn;
import X.0S16;
import X.0S2b;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0t43;
import X.1awu;
import X.AnonymousClass1111;
import X.AnonymousClass1126;
import X.AnonymousClass1163;
import X.AnonymousClass1168;
import X.AnonymousClass1199;
import X.C113D;
import X.C115I;
import X.C115X;
import X.C116S;
import X.C116W;
import X.C11705110d;
import X.C11778112y;
import X.C117Y;
import X.C11832115a;
import X.C11854115w;
import X.C11856115y;
import X.C11A0;
import X.C11EZ;
import X.C11FD;
import X.C11J3;
import X.C11JD;
import X.C11JT;
import X.C11M7;
import X.C11QI;
import X.C11RB;
import X.C11RE;
import X.C11RV;
import X.C11UQ;
import X.C11VY;
import X.C11VZ;
import X.C11W7;
import X.C11WB;
import X.C1214511Hb;
import X.C1223111Kj;
import X.C122V;
import X.C1236511Pn;
import X.C1239311Qp;
import X.C1246511Tj;
import X.C1252611Vs;
import X.C1252711Vt;
import X.C1271511bF;
import X.C127C;
import X.C127F;
import X.C12BM;
import X.C12DA;
import X.C12OX;
import X.C12UJ;
import X.C1309011hI;
import X.C1310811ha;
import X.C1311011hc;
import X.C1339611mE;
import X.C1361111ph;
import X.C1362011pq;
import X.C1363111q1;
import X.C1365411qO;
import X.C1368411qs;
import X.C1381911t3;
import X.C1407411xA;
import X.C1408411xK;
import X.C14304122c;
import X.C14314122m;
import X.C14410126e;
import X.C14411126f;
import X.C14414126i;
import X.C14503129t;
import X.C1453312Ax;
import X.C1478012Kk;
import X.C1551912fN;
import X.C1560212gi;
import X.C1570612iO;
import X.C1583112kP;
import X.C1589412lQ;
import X.C1603312nf;
import X.C1641812ts;
import X.EnumC1562812h8;
import X.EnumC1583212kQ;
import X.EnumC1603112nd;
import X.InterfaceC11798113s;
import X.InterfaceC11843115l;
import X.InterfaceC1492412Py;
import X.InterfaceC1497412Rw;
import X.InterfaceC1574012iw;
import Y.AAListenerS316S0100000_28_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.AUListenerS0S0302005_28_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.albummix.PoiAlbumMixFragment;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimHeaderAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsAddLocationNoGooglePlayAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.IMyMomentsAbility;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapAssem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorFragment;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorPromoteStoresCell;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import com.ss.android.ugc.aweme.poi.detail.amenities.PoiAmenitiesAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.AoiLeaderboardTabCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosSmallHorizontalPairCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosViewMoreCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiCategoryNameCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHotelOpeningCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaItemCell;
import com.ss.android.ugc.aweme.poi.detail.chartv3.horizontallist.PoiDetailChartsV3PageCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiNavButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicNavBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem.NavBarFoldButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPictureAuthorModel;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import com.ss.android.ugc.aweme.poi.detail.map.cell.PoiChipCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.IPoiNearbyV2Ability;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapTopViewAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ViewAllAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupFragment;
import com.ss.android.ugc.aweme.poi.detail.postcard.assem.PoiDetailLimitedPostVerticalListAssem;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListAbility;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListCardCell;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishArgs;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishBottomAssem;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapBottomAssem;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapLocateAssem;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailAreaFilterAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.horizontal.PoiMapDetailHorizontalCardReusedAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMultiItemGroup;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeFilterAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeFilterVM;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.poi.onsite.assem.PoiHotelOrderSubmitHeaderAssem;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitNavBarAssem;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitShopAndUserAssem;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitShopSelectAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$NegativeReason;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsFoldedReviewsSheetFragment;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsUserLevelSheetFragment;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitMapAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitFragment;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS21S2200000_28_I1;
import kotlin.jvm.internal.AwS26S0300100_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S641S0100000_28_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S641S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((C11JD) aj0S641S0100000_28_I1.l0).LLJJIJI.invoke();
    }

    public static final void LIZ$1(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((PoiPostEducationPopupFragment) aj0S641S0100000_28_I1.l0, C1408411xK.LIZ);
    }

    public static final void LIZ$10(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$100(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiListApi.PoiSmallHeadImg smallHeadImg;
        0Fak r12;
        0EfF r14;
        String fromGroupId;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String str;
        String str2;
        03cw r2;
        IPoiHeaderTopVideosAbility iPoiHeaderTopVideosAbility;
        C11832115a c11832115a = (C11832115a) aj0S641S0100000_28_I1.l0;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c11832115a.LIZ.LJ();
        if (poiDetailResponseLJ == null || (smallHeadImg = poiDetailResponseLJ.getSmallHeadImg()) == null || !smallHeadImg.clickEnable) {
            return;
        }
        InterfaceC11843115l interfaceC11843115l = c11832115a.LIZIZ.LLJJIJI;
        if (interfaceC11843115l == null || (r2 = interfaceC11843115l.LJ()) == null || (iPoiHeaderTopVideosAbility = (IPoiHeaderTopVideosAbility) 04nN.LIZ(r2, IPoiHeaderTopVideosAbility.class, (String) null)) == null || iPoiHeaderTopVideosAbility.th1()) {
            C11705110d c11705110dLJFF = c11832115a.LIZ.LJFF();
            0Rvn r13 = c11705110dLJFF != null ? c11705110dLJFF.LIZLLL : null;
            String str3 = PoiAlbumMixFragment._pnsPageId;
            Context contextLJIIIIZZ = c11832115a.LIZ.LJIIIIZZ();
            String poiId = c11832115a.LIZ.getPoiId();
            Long lValueOf = c11705110dLJFF != null ? Long.valueOf(c11705110dLJFF.LJIIJJI) : null;
            String collectInfo = poiDetailResponseLJ.getCollectInfo();
            PoiCurrentSessionInfo poiCurrentSessionInfoLJJJJJ = c11832115a.LIZ.LJJJJJ();
            if (c11705110dLJFF != null) {
                r12 = c11705110dLJFF.LIZJ;
                r14 = c11705110dLJFF.LJ;
            } else {
                r12 = null;
                r14 = null;
            }
            String poiId2 = c11832115a.LIZ.getPoiId();
            String collectInfo2 = poiDetailResponseLJ.getCollectInfo();
            String regionCode = poiDetailResponseLJ.getRegionCode();
            if (r13 != null) {
                fromGroupId = r13.getFromGroupId();
                initialEnterFrom = r13.getInitialEnterFrom();
                initialEnterMethod = r13.getInitialEnterMethod();
                initialPoiFromGroupId = r13.getInitialPoiFromGroupId();
            } else {
                fromGroupId = null;
                initialEnterFrom = null;
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
            }
            C11778112y.LIZ(contextLJIIIIZZ, poiId, lValueOf, "", collectInfo, poiCurrentSessionInfoLJJJJJ, poiDetailResponseLJ, r12, r13, r14, new PoiInnerPageMobData("poi_detail", "header_image", poiId2, collectInfo2, regionCode, fromGroupId, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId), c11832115a.LIZ.LLIIJLIL(), 0Kdt.LIZ("c74061.d25988", c11832115a.LIZ.LJIIL(), (BcmParams) null), null, null, null, null);
            C115X c115xLIZ = c11832115a.LIZ.LIZ();
            String poiId3 = c11832115a.LIZ.getPoiId();
            String collectInfo3 = poiDetailResponseLJ.getCollectInfo();
            if (c115xLIZ != null) {
                str = c115xLIZ.LLJJIJI;
                str2 = c115xLIZ.LL;
            } else {
                str = null;
                str2 = null;
            }
            03cw r7 = c11832115a.LIZ.LJIIIZ();
            PageFinder pageFinderLJIILIIL = c11832115a.LIZ.LJIILIIL();
            PoiListApi.PoiSmallHeadImg smallHeadImg2 = poiDetailResponseLJ.getSmallHeadImg();
            0Kds.LJIILJJIL(pageFinderLJIILIIL, r7, poiId3, collectInfo3, str, str2, "small_header_image", "click_top_pic", smallHeadImg2 != null ? smallHeadImg2.pictureSource : null);
        }
    }

    public static final void LIZ$101(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C1551912fN.LIZ(null, 04tK.LJI((PoiBackgroundMapAssem) aj0S641S0100000_28_I1.l0));
    }

    public static final void LIZ$102(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$11(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$12(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$13(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$14(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$15(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$16(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0284 A[PHI: r12
  0x0284: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v6 java.lang.String) binds: [B:167:0x0280, B:111:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$17(rvo.Aj0S641S0100000_28_I1 r18, android.view.View r19) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$17(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$18(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C11J3 item = ((PoiHeaderTopVideosSmallHorizontalPairCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item != null) {
            ((PoiHeaderTopVideosSmallHorizontalPairCell) aj0S641S0100000_28_I1.l0).h6(item.LLJJIJI, item, 0);
        }
    }

    public static final void LIZ$19(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C11J3 item = ((PoiHeaderTopVideosSmallHorizontalPairCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item != null) {
            ((PoiHeaderTopVideosSmallHorizontalPairCell) aj0S641S0100000_28_I1.l0).h6(item.LLJJIJIIJIL, item, 1);
        }
    }

    public static final void LIZ$2(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IMyMomentsAbility iMyMomentsAbilityLIZ;
        MyMomentsAddLocationNoGooglePlayAssem myMomentsAddLocationNoGooglePlayAssem = (MyMomentsAddLocationNoGooglePlayAssem) aj0S641S0100000_28_I1.l0;
        myMomentsAddLocationNoGooglePlayAssem.getClass();
        C1381911t3.LIZ().LJFF(0BeG.LIZ(myMomentsAddLocationNoGooglePlayAssem.getContext()));
        Fragment fragmentLJI = 04tK.LJI(myMomentsAddLocationNoGooglePlayAssem);
        if (fragmentLJI == null || (iMyMomentsAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IMyMomentsAbility.class, (String) null)) == null) {
            return;
        }
        iMyMomentsAbilityLIZ.yC0();
    }

    public static final void LIZ$20(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IPoiHeaderTopVideosAbility iPoiHeaderTopVideosAbility;
        IPoiHeaderTopVideosAbility iPoiHeaderTopVideosAbility2;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiHeaderTopVideosViewMoreCell) aj0S641S0100000_28_I1.l0);
        if (fragmentLJIIJJI == null || (iPoiHeaderTopVideosAbility = (IPoiHeaderTopVideosAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiHeaderTopVideosAbility.class, (String) null)) == null || !iPoiHeaderTopVideosAbility.th1()) {
            return;
        }
        C1214511Hb c1214511Hb = C1214511Hb.LIZ;
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiHeaderTopVideosViewMoreCell) aj0S641S0100000_28_I1.l0);
        03cw r1 = fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via((PoiHeaderTopVideosViewMoreCell) aj0S641S0100000_28_I1.l0);
        c1214511Hb.getClass();
        C1214511Hb.LIZJ(pageFinderVia, r1);
        Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiHeaderTopVideosViewMoreCell) aj0S641S0100000_28_I1.l0);
        if (fragmentLJIIJJI3 == null || (iPoiHeaderTopVideosAbility2 = (IPoiHeaderTopVideosAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI3, (String) null), IPoiHeaderTopVideosAbility.class, (String) null)) == null) {
            return;
        }
        iPoiHeaderTopVideosAbility2.Zu2(null, null);
    }

    public static final void LIZ$21(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$22(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$23(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$24(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IPoiTagAbility iPoiTagAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0);
        if (fragmentLJIIJJI != null && (iPoiTagAbility = (IPoiTagAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiTagAbility.class, (String) null)) != null) {
            iPoiTagAbility.XC(((RecyclerView.ViewHolder) ((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0)).itemView, null, null, "click_tag");
        }
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0);
        0Kds.LJJJLL(PageFinder.via((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0), fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null, PoiHotelOpeningCell.g6((AnonymousClass1168) ((PoiHotelOpeningCell) aj0S641S0100000_28_I1.l0).getItem()), "ordinary", poiDetailResponseLIZ != null ? poiDetailResponseLIZ.mobPicMode() : null, "ordinary", false);
    }

    public static final void LIZ$25(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiYmalMediaItemCell) aj0S641S0100000_28_I1.l0).h6();
    }

    public static final void LIZ$26(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiYmalMediaItemCell) aj0S641S0100000_28_I1.l0).h6();
    }

    public static final void LIZ$27(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        FragmentManager supportFragmentManager;
        Integer dynamicIcon;
        PoiDynamicNavBarModule poiDynamicNavBarModule;
        PoiNavButtonGroup poiNavButtonGroup;
        NavBarFoldButtonAssem navBarFoldButtonAssem = (NavBarFoldButtonAssem) aj0S641S0100000_28_I1.l0;
        Context context = navBarFoldButtonAssem.getContext();
        if (context != null) {
            ArrayList arrayList = new ArrayList();
            C113D c113d = (C113D) navBarFoldButtonAssem.LLJJIJI.getValue();
            List<PoiButton> list = (c113d == null || (poiDynamicNavBarModule = c113d.LL) == null || (poiNavButtonGroup = poiDynamicNavBarModule.getPoiNavButtonGroup()) == null) ? null : poiNavButtonGroup.foldButtons;
            if (list != null) {
                for (PoiButton poiButton : list) {
                    InterfaceC11798113s interfaceC11798113s = (InterfaceC11798113s) ((LinkedHashMap) navBarFoldButtonAssem.LLJJIJIIJIL).get(poiButton.buttonType);
                    if (interfaceC11798113s == null || !interfaceC11798113s.LJIIJJI()) {
                        String str = poiButton.buttonName;
                        if (str != null && str.length() != 0) {
                            0UF5 r2 = new 0UF5();
                            ((0UF4) r2).LIZ = poiButton.buttonName;
                            ((0UF4) r2).LIZJ = 0;
                            DynamicIcon dynamicIcon2 = poiButton.icon;
                            if (dynamicIcon2 != null && (dynamicIcon = dynamicIcon2.parseDynamicIcon(context, (Integer) null)) != null) {
                                r2.LIZJ(dynamicIcon.intValue());
                                r2.LIZ(new AwS369S0200000_28_I1(poiButton, navBarFoldButtonAssem, 215));
                                arrayList.add(r2);
                                0Kds.LJJLIIIIJ((PageFinder) navBarFoldButtonAssem.LLJJIJIL.getValue(), 04nN.LJIIL(navBarFoldButtonAssem), poiButton.mobBtnName());
                            }
                        }
                    }
                }
            }
            02LM r0 = 04tK.LIZ(navBarFoldButtonAssem);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                0UF1 r1 = new 0UF1();
                r1.LJ(arrayList);
                r1.LIZ.LLLF = 1;
                r1.LIZJ().show(supportFragmentManager, "nav_bar_fold_button");
            }
            03cw r12 = 04nN.LJIIL(navBarFoldButtonAssem);
            PageFinder pageFinder = (PageFinder) navBarFoldButtonAssem.LLJJIJIL.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r12);
            0CRS.LIZIZ("ttls_poi_top_expand_panel_show", linkedHashMap, new 0DyJ(pageFinder));
        }
        0Kds.LJJLIIIJ((PageFinder) ((NavBarFoldButtonAssem) aj0S641S0100000_28_I1.l0).LLJJIJIL.getValue(), 04nN.LJIIL((NavBarFoldButtonAssem) aj0S641S0100000_28_I1.l0), "expand");
    }

    public static final void LIZ$28(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        02nn r3;
        035X r1;
        035X r13;
        PoiRecommendDishesDetailFragment poiRecommendDishesDetailFragment = (PoiRecommendDishesDetailFragment) aj0S641S0100000_28_I1.l0;
        02nn activity = poiRecommendDishesDetailFragment.getActivity();
        if (!(activity instanceof 02nn) || (r3 = activity) == null) {
            return;
        }
        if (!poiRecommendDishesDetailFragment.SY(poiRecommendDishesDetailFragment.LLLFFI, poiRecommendDishesDetailFragment.LLJLLL) || (r1 = poiRecommendDishesDetailFragment.LLLFZ) == null || poiRecommendDishesDetailFragment.LLLI == null || r1.getDrawable() == null) {
            C11A0.LIZ.getClass();
            C11A0.LJFF(r3);
            return;
        }
        ArrayList<PoiGalleryAnchorData> arrayList = poiRecommendDishesDetailFragment.LLJLLL;
        if (arrayList == null || (r13 = poiRecommendDishesDetailFragment.LLLFZ) == null) {
            return;
        }
        int i = poiRecommendDishesDetailFragment.LLLFFI;
        View view2 = poiRecommendDishesDetailFragment.LLLI;
        if (view2 != null) {
            ViewGroup viewGroup = poiRecommendDishesDetailFragment.LLJLILLLLZIIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i);
            if (poiGalleryAnchorData == null || poiGalleryAnchorData.w <= 0 || poiGalleryAnchorData.h <= 0) {
                return;
            }
            RectF rectFLJFF = C12DA.LJFF();
            rectFLJFF.left = r13.getLeft();
            rectFLJFF.top = r13.getTop();
            rectFLJFF.right = r13.getRight();
            rectFLJFF.bottom = r13.getBottom();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryDoStartAnimWithAnchor currentAnchor x: ");
            sbLIZ.append(poiGalleryAnchorData.x);
            sbLIZ.append(", y: ");
            sbLIZ.append(poiGalleryAnchorData.y);
            sbLIZ.append(", w: ");
            sbLIZ.append(poiGalleryAnchorData.w);
            sbLIZ.append(", h: ");
            sbLIZ.append(poiGalleryAnchorData.h);
            sbLIZ.append("; \n bound: x: ");
            sbLIZ.append(rectFLJFF.left);
            sbLIZ.append(", y: ");
            sbLIZ.append(rectFLJFF.top);
            sbLIZ.append(", w: ");
            sbLIZ.append(rectFLJFF.width());
            sbLIZ.append(", h: ");
            sbLIZ.append(rectFLJFF.height());
            02y4.LIZIZ(sbLIZ);
            float fWidth = poiGalleryAnchorData.w / rectFLJFF.width();
            float fHeight = poiGalleryAnchorData.h / rectFLJFF.height();
            View view3 = poiRecommendDishesDetailFragment.LLJL;
            float alpha = view3 != null ? view3.getAlpha() : 0.0f;
            int width = r13.getWidth();
            int height = r13.getHeight();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0302005_28_I1(poiRecommendDishesDetailFragment, alpha, view2, r13, (poiGalleryAnchorData.x + (poiGalleryAnchorData.w / 2)) - (rectFLJFF.left + (rectFLJFF.width() / 2)), ((poiGalleryAnchorData.y - 060E.LJIIJJI(r3)) + (poiGalleryAnchorData.h / 2)) - (r13.getTop() + (((int) (height * fHeight)) / 2)), width, fWidth, height, fHeight, 0));
            valueAnimatorOfFloat.addListener(new AAListenerS316S0100000_28_I1(r3, 5));
            valueAnimatorOfFloat.start();
        }
    }

    public static final void LIZ$29(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiPicture poiPicture;
        PoiPictureAuthorModel poiPictureAuthorModel;
        UrlModel urlModel;
        List urlList;
        final String str;
        PoiInnerPageMobData poiInnerPageMobData;
        PoiInnerPageMobData poiInnerPageMobData2;
        PoiInnerPageMobData poiInnerPageMobData3;
        PoiInnerPageMobData poiInnerPageMobData4;
        PoiInnerPageMobData poiInnerPageMobData5;
        PoiInnerPageMobData poiInnerPageMobData6;
        PoiInnerPageMobData poiInnerPageMobData7;
        02LM r4;
        FragmentManager supportFragmentManager;
        PoiPicture poiPicture2;
        PoiPictureAuthorModel poiPictureAuthorModel2;
        PoiPicture poiPicture3;
        UrlModel urlModel2;
        PoiPicture poiPicture4;
        UrlModel urlModel3;
        PoiPicture poiPicture5;
        PoiPicture poiPicture6;
        PoiPicture poiPicture7;
        C11854115w c11854115w = (C11854115w) ((PoiGalleryCell) aj0S641S0100000_28_I1.l0).getItem();
        if (c11854115w == null || (poiPicture = c11854115w.LLJJIJIIJIL) == null || (poiPictureAuthorModel = poiPicture.author) == null || (urlModel = poiPictureAuthorModel.authorLink) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        String initialPoiFromGroupId = null;
        if (03Tx.LIZ(str)) {
            final PoiGalleryCell poiGalleryCell = (PoiGalleryCell) aj0S641S0100000_28_I1.l0;
            poiGalleryCell.getClass();
            if (C115I.LIZ()) {
                02LM r42 = 04Ae.LIZ(((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext());
                if ((r42 instanceof 02LM) && (r4 = r42) != null && (supportFragmentManager = r4.getSupportFragmentManager()) != null) {
                    0t43 r43 = new 0t43();
                    r43.LIZ = 2130968755;
                    Drawable drawableLIZ = r43.LIZ(030C.LIZ());
                    String string = ((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext().getString(2131854396);
                    Context context = ((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext();
                    String string2 = ((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext().getString(2131825395);
                    String string3 = ((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext().getString(2131825396);
                    C11854115w c11854115w2 = (C11854115w) poiGalleryCell.getItem();
                    PoiInnerPageMobData poiInnerPageMobData8 = c11854115w2 != null ? c11854115w2.LLJJJ : null;
                    C11854115w c11854115w3 = (C11854115w) poiGalleryCell.getItem();
                    String str2 = (c11854115w3 == null || (poiPicture7 = c11854115w3.LLJJIJIIJIL) == null) ? null : poiPicture7.picId;
                    C11854115w c11854115w4 = (C11854115w) poiGalleryCell.getItem();
                    String str3 = (c11854115w4 == null || (poiPicture6 = c11854115w4.LLJJIJIIJIL) == null) ? null : poiPicture6.source;
                    C11854115w c11854115w5 = (C11854115w) poiGalleryCell.getItem();
                    String str4 = (c11854115w5 == null || (poiPicture5 = c11854115w5.LLJJIJIIJIL) == null) ? null : poiPicture5.refCode;
                    C11854115w c11854115w6 = (C11854115w) poiGalleryCell.getItem();
                    String uri = (c11854115w6 == null || (poiPicture4 = c11854115w6.LLJJIJIIJIL) == null || (urlModel3 = poiPicture4.urlModel) == null) ? null : urlModel3.getUri();
                    C11854115w c11854115w7 = (C11854115w) poiGalleryCell.getItem();
                    List urlList2 = (c11854115w7 == null || (poiPicture3 = c11854115w7.LLJJIJIIJIL) == null || (urlModel2 = poiPicture3.urlModel) == null) ? null : urlModel2.getUrlList();
                    C11854115w c11854115w8 = (C11854115w) poiGalleryCell.getItem();
                    C1368411qs.LJ(null, supportFragmentManager, drawableLIZ, null, string, C1368411qs.LIZ(context, string2, string3, "ttls_gallery_author_report_click", "author_report_click", poiInnerPageMobData8, str2, str3, str4, uri, urlList2, (c11854115w8 == null || (poiPicture2 = c11854115w8.LLJJIJIIJIL) == null || (poiPictureAuthorModel2 = poiPicture2.author) == null) ? null : poiPictureAuthorModel2.keyword, "poi_secondary_preview_page", ((RecyclerView.ViewHolder) poiGalleryCell).itemView), ((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext().getString(2131837947), new Function0<Unit>() { // from class: X.115v
                        public final Object invoke() {
                            C1368411qs.LIZLLL(((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext(), str);
                            return Unit.LIZ;
                        }
                    }, null, null);
                    Keva keva = (Keva) C115I.LIZ.getValue();
                    String curUserId = 03j7.LJFF().getCurUserId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("poi_detail_gallery_show_author_info_disclaimer_");
                    sbLIZ.append(curUserId);
                    keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                }
            } else {
                C1368411qs.LIZLLL(((RecyclerView.ViewHolder) poiGalleryCell).itemView.getContext(), str);
            }
            063X r44 = new 063X();
            C11854115w c11854115w9 = (C11854115w) poiGalleryCell.getItem();
            09hP.LJJIII(r44, "enter_from", (c11854115w9 == null || (poiInnerPageMobData7 = c11854115w9.LLJJJ) == null) ? null : poiInnerPageMobData7.getEnterFrom());
            C11854115w c11854115w10 = (C11854115w) poiGalleryCell.getItem();
            09hP.LJJIII(r44, "poi_id", (c11854115w10 == null || (poiInnerPageMobData6 = c11854115w10.LLJJJ) == null) ? null : poiInnerPageMobData6.getPoiId());
            C11854115w c11854115w11 = (C11854115w) poiGalleryCell.getItem();
            09hP.LIZJ(r44, (c11854115w11 == null || (poiInnerPageMobData5 = c11854115w11.LLJJJ) == null) ? null : poiInnerPageMobData5.getCollectInfo());
            C11854115w c11854115w12 = (C11854115w) poiGalleryCell.getItem();
            09hP.LJJIII(r44, "from_group_id", (c11854115w12 == null || (poiInnerPageMobData4 = c11854115w12.LLJJJ) == null) ? null : poiInnerPageMobData4.getFromGroupId());
            C11854115w c11854115w13 = (C11854115w) poiGalleryCell.getItem();
            09hP.LJJIII(r44, "initial_poi_enter_from", (c11854115w13 == null || (poiInnerPageMobData3 = c11854115w13.LLJJJ) == null) ? null : poiInnerPageMobData3.getInitialPoiEnterFrom());
            C11854115w c11854115w14 = (C11854115w) poiGalleryCell.getItem();
            09hP.LJJIII(r44, "initial_poi_enter_method", (c11854115w14 == null || (poiInnerPageMobData2 = c11854115w14.LLJJJ) == null) ? null : poiInnerPageMobData2.getInitialPoiEnterMethod());
            C11854115w c11854115w15 = (C11854115w) poiGalleryCell.getItem();
            if (c11854115w15 != null && (poiInnerPageMobData = c11854115w15.LLJJJ) != null) {
                initialPoiFromGroupId = poiInnerPageMobData.getInitialPoiFromGroupId();
            }
            09hP.LJJIII(r44, "initial_poi_from_group_id", initialPoiFromGroupId);
            0CRS.LJ("ttls_gallery_author_name_click", r44.LIZ, new 0DyJ(PageFinder.via(poiGalleryCell.getCurrentActivity())));
        }
    }

    public static final void LIZ$3(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((MyMomentsMainElementsAssem) aj0S641S0100000_28_I1.l0).et(false);
    }

    public static final void LIZ$30(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Function0<Unit> function0;
        Function2<Integer, C1271511bF, Unit> function2;
        C1271511bF c1271511bF;
        C1271511bF c1271511bF2 = (C1271511bF) ((PoiChipCell) aj0S641S0100000_28_I1.l0).getItem();
        if (c1271511bF2 == null || !c1271511bF2.LLJJIJIIJIL || ((c1271511bF = (C1271511bF) ((PoiChipCell) aj0S641S0100000_28_I1.l0).getItem()) != null && c1271511bF.LLJJJJLIIL)) {
            C1271511bF c1271511bF3 = (C1271511bF) ((PoiChipCell) aj0S641S0100000_28_I1.l0).getItem();
            if (c1271511bF3 != null && (function2 = c1271511bF3.LLJJLIIIJLLLLLLLZ) != null) {
                function2.invoke(Integer.valueOf(((PoiChipCell) aj0S641S0100000_28_I1.l0).getLayoutPosition()), ((PoiChipCell) aj0S641S0100000_28_I1.l0).getItem());
            }
            C1271511bF c1271511bF4 = (C1271511bF) ((PoiChipCell) aj0S641S0100000_28_I1.l0).getItem();
            if (c1271511bF4 == null || (function0 = c1271511bF4.LLJJJ) == null) {
                return;
            }
            function0.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106 A[PHI: r6
  0x0106: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v8 java.lang.String) binds: [B:59:0x0103, B:45:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a A[PHI: r6 r7
  0x010a: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v7 java.lang.String) binds: [B:62:0x0107, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:62:0x0107, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e A[PHI: r6 r7 r8
  0x010e: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String) binds: [B:65:0x010b, B:51:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x010e: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:65:0x010b, B:51:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x010e: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:65:0x010b, B:51:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$31(rvo.Aj0S641S0100000_28_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$31(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$32(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IPoiNearbyV2Ability iPoiNearbyV2Ability;
        String currentTabKey;
        Fragment fragmentLJI = 04tK.LJI((PoiDetailNearbyV2MapTopViewAssem) aj0S641S0100000_28_I1.l0);
        if (fragmentLJI != null && (iPoiNearbyV2Ability = (IPoiNearbyV2Ability) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiNearbyV2Ability.class, (String) null)) != null) {
            MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_MAP_OTHER_AREA;
            PoiNearbyV2Tab poiNearbyV2Tab = ((C11QI) ((PoiDetailNearbyV2MapTopViewAssem) aj0S641S0100000_28_I1.l0).Us().getState()).LL;
            if (poiNearbyV2Tab == null || (currentTabKey = poiNearbyV2Tab.getTabKey()) == null) {
                PoiNearbyV2Model poiNearbyV2Model = ((PoiDetailNearbyV2MapTopViewAssem) aj0S641S0100000_28_I1.l0).LLJJIJIL;
                currentTabKey = poiNearbyV2Model != null ? poiNearbyV2Model.getCurrentTabKey() : null;
            }
            iPoiNearbyV2Ability.A43(mapModeEnterMethod, currentTabKey, null, null);
        }
        ((PoiDetailNearbyV2MapTopViewAssem) aj0S641S0100000_28_I1.l0).Xs(MapModeEnterMethod.CLICK_MAP_OTHER_AREA.getEnterMethod());
    }

    public static final void LIZ$33(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiDetailNearbyV2ViewAllAssem) aj0S641S0100000_28_I1.l0).Xs(true);
    }

    public static final void LIZ$34(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiDetailNearbyV2ViewAllAssem) aj0S641S0100000_28_I1.l0).Xs(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0128 A[PHI: r15
  0x0128: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String) binds: [B:79:0x0125, B:64:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012d A[PHI: r15 r16
  0x012d: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:82:0x012a, B:67:0x00f4] A[DONT_GENERATE, DONT_INLINE]
  0x012d: PHI (r16v1 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String) binds: [B:82:0x012a, B:67:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0140 A[PHI: r3
  0x0140: PHI (r3v8 java.lang.Double) = (r3v7 java.lang.Double), (r3v10 java.lang.Double) binds: [B:90:0x013c, B:21:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$35(rvo.Aj0S641S0100000_28_I1 r22, android.view.View r23) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$35(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x016b A[PHI: r7
  0x016b: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:89:0x0168, B:71:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016f A[PHI: r7 r8
  0x016f: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:92:0x016c, B:74:0x012a] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:92:0x016c, B:74:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$36(rvo.Aj0S641S0100000_28_I1 r15, android.view.View r16) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$36(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0179 A[PHI: r13
  0x0179: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:98:0x0176, B:83:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017d A[PHI: r13 r14
  0x017d: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v4 java.lang.String) binds: [B:101:0x017a, B:86:0x0145] A[DONT_GENERATE, DONT_INLINE]
  0x017d: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:101:0x017a, B:86:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$37(rvo.Aj0S641S0100000_28_I1 r20, android.view.View r21) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$37(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$38(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$39(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$4(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((MyMomentsMainElementsAssem) aj0S641S0100000_28_I1.l0).et(true);
    }

    public static final void LIZ$40(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiIdentifiedListAbility poiIdentifiedListAbility;
        C1246511Tj c1246511TjI6 = ((PoiIdentifiedListCardCell) aj0S641S0100000_28_I1.l0).i6();
        if (c1246511TjI6 != null) {
            PoiIdentifiedListCardCell poiIdentifiedListCardCell = (PoiIdentifiedListCardCell) aj0S641S0100000_28_I1.l0;
            poiIdentifiedListCardCell.getClass();
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiIdentifiedListCardCell);
            if (fragmentLJIIJJI == null || (poiIdentifiedListAbility = (PoiIdentifiedListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiIdentifiedListAbility.class, (String) null)) == null) {
                return;
            }
            PoiIdentifiedListCardCell poiIdentifiedListCardCell2 = (PoiIdentifiedListCardCell) aj0S641S0100000_28_I1.l0;
            View view2 = poiIdentifiedListCardCell2.LLJLLIL;
            if (view2 == null) {
                view2 = ((RecyclerView.ViewHolder) poiIdentifiedListCardCell2).itemView;
            }
            poiIdentifiedListAbility.qu0(view2, c1246511TjI6);
        }
    }

    public static final void LIZ$41(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiDetailApi.RecommendedDish recommendedDish;
        PoiDetailApi.RecommendedDish recommendedDish2 = ((PoiImagePreviewDishBottomAssem) aj0S641S0100000_28_I1.l0).LLJJIJIL;
        if (recommendedDish2 != null) {
            PoiImagePreviewDishBottomAssem poiImagePreviewDishBottomAssem = (PoiImagePreviewDishBottomAssem) aj0S641S0100000_28_I1.l0;
            poiImagePreviewDishBottomAssem.getClass();
            String dishId = null;
            if (!03Sk.LL.LJIIIIZZ()) {
                02LM r3 = 04tK.LIZ(poiImagePreviewDishBottomAssem);
                if (!(r3 instanceof 02LM) || r3 == null) {
                    return;
                }
                04su.LIZIZ(r3, "poi_detail_recommended_dish_detail", "", (Bundle) null, new C1641812ts(poiImagePreviewDishBottomAssem, recommendedDish2, 4));
                return;
            }
            084X<PoiDetailApi.RecommendedDish> r1 = ((C116S) poiImagePreviewDishBottomAssem.gt().getState()).LLJJJJ;
            if (r1 != null && r1.LIZ != null) {
                084X<PoiDetailApi.RecommendedDish> r12 = ((C116S) poiImagePreviewDishBottomAssem.gt().getState()).LLJJJJ;
                if (r12 != null && (recommendedDish = (PoiDetailApi.RecommendedDish) r12.LIZ) != null) {
                    dishId = recommendedDish.getDishId();
                }
                if (Intrinsics.LJI(dishId, recommendedDish2.getDishId())) {
                    poiImagePreviewDishBottomAssem.gt().Ka3(recommendedDish2);
                    return;
                }
                return;
            }
            poiImagePreviewDishBottomAssem.gt().La3(recommendedDish2.copy(recommendedDish2.dishId, recommendedDish2.images, recommendedDish2.name, recommendedDish2.desc, recommendedDish2.likeNum, recommendedDish2.userLiked, recommendedDish2.priceNum, recommendedDish2.priceCurrency, recommendedDish2.cropImages));
            02LM r13 = 04tK.LIZ(poiImagePreviewDishBottomAssem);
            if (r13 != null) {
                PageFinder pageFinderVia = PageFinder.via(r13);
                boolean z = C116W.LIZ(recommendedDish2).length() > 0;
                if (recommendedDish2.getUserLiked()) {
                    PoiImagePreviewDishArgs poiImagePreviewDishArgs = poiImagePreviewDishBottomAssem.LLJJIJI;
                    0Kds.LJIIJ(poiImagePreviewDishArgs.poiId, poiImagePreviewDishArgs.collectInfo, poiImagePreviewDishArgs.moduleName, z, recommendedDish2.getDishId(), new LinkedHashMap(), pageFinderVia);
                } else {
                    PoiImagePreviewDishArgs poiImagePreviewDishArgs2 = poiImagePreviewDishBottomAssem.LLJJIJI;
                    0Kds.LJJIJ(poiImagePreviewDishArgs2.poiId, poiImagePreviewDishArgs2.collectInfo, poiImagePreviewDishArgs2.moduleName, z, recommendedDish2.getDishId(), new LinkedHashMap(), pageFinderVia);
                }
                0Kds.LJJJJLL(poiImagePreviewDishBottomAssem.LLJJIJI.enterFrom, "click", 04nN.LJIIL(poiImagePreviewDishBottomAssem), "poi_secondary_feature_page", "poi_recommend_dish", pageFinderVia);
            }
        }
    }

    public static final void LIZ$42(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) throws JSONException {
        PoiNaviMapBottomAssem poiNaviMapBottomAssem = (PoiNaviMapBottomAssem) aj0S641S0100000_28_I1.l0;
        C1361111ph c1361111ph = ((C1362011pq) poiNaviMapBottomAssem.Ts().getState()).LL;
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        C11EZ.LIZIZ(PageFinder.via(poiNaviMapBottomAssem.getContainerView()), poiDirectionData != null ? poiDirectionData.collectInfo : null, "click", "get_directions");
        PoiDirectionData poiDirectionData2 = c1361111ph.LJ;
        String str = poiDirectionData2 != null ? poiDirectionData2.collectInfo : null;
        PageFinder pageFinderVia = PageFinder.via(poiNaviMapBottomAssem.getContainerView());
        JSONObject jSONObjectLIZJ = C11EZ.LIZJ();
        09hP.LIZIZ(str, jSONObjectLIZJ);
        C11EZ.LIZLLL(pageFinderVia, "a4257.b78829.c0.d0", jSONObjectLIZJ);
        0CRS.LIZJ("click_route", jSONObjectLIZJ, new 0DyJ(pageFinderVia));
        Pair<Double, Double> pairLIZJ = c1361111ph.LIZJ();
        C11FD.LIZIZ(poiNaviMapBottomAssem.getContext(), poiNaviMapBottomAssem, new PoiListApi.PoiDetailResponse(c1361111ph.LIZIZ, c1361111ph.LIZJ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pairLIZJ != null ? new PoiLocation(Double.valueOf(((Number) pairLIZJ.getFirst()).doubleValue()), Double.valueOf(((Number) pairLIZJ.getSecond()).doubleValue()), (String) null) : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), null, c1361111ph.LIZ, "ttls_poi_navi_map_page", PageFinder.via(poiNaviMapBottomAssem.getContainerView()), "a4257.b78829.c0.d0");
    }

    public static final void LIZ$43(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) throws JSONException {
        C1363111q1 c1363111q1;
        C1236511Pn.LIZ.getClass();
        boolean z = C1236511Pn.LIZ() > 0;
        PoiDirectionData poiDirectionData = ((C1362011pq) ((PoiNaviMapLocateAssem) aj0S641S0100000_28_I1.l0).Xs().getState()).LL.LJ;
        String str = poiDirectionData != null ? poiDirectionData.collectInfo : null;
        PageFinder pageFinderVia = PageFinder.via(((PoiNaviMapLocateAssem) aj0S641S0100000_28_I1.l0).getContainerView());
        JSONObject jSONObjectLIZJ = C11EZ.LIZJ();
        jSONObjectLIZJ.put("action_type", "click_arrow");
        jSONObjectLIZJ.put("is_authorized", z ? "1" : "0");
        09hP.LIZIZ(str, jSONObjectLIZJ);
        C11EZ.LIZLLL(pageFinderVia, "a4257.b78829.c0.d0", jSONObjectLIZJ);
        0CRS.LIZJ("discovery_map_action", jSONObjectLIZJ, new 0DyJ(pageFinderVia));
        PoiNaviMapLocateAssem poiNaviMapLocateAssem = (PoiNaviMapLocateAssem) aj0S641S0100000_28_I1.l0;
        poiNaviMapLocateAssem.getClass();
        02LM r2 = 04tK.LIZ(poiNaviMapLocateAssem);
        if (r2 == null || (c1363111q1 = poiNaviMapLocateAssem.LLJJJIL) == null) {
            return;
        }
        poiNaviMapLocateAssem.LLJJJJ = false;
        poiNaviMapLocateAssem.LLJJJJJIL = false;
        View view2 = poiNaviMapLocateAssem.LLJJIJIIJIL;
        if (view2 != null) {
            view2.setEnabled(false);
        }
        Fragment fragmentLJI = 04tK.LJI(poiNaviMapLocateAssem);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(poiNaviMapLocateAssem, 1591);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(poiNaviMapLocateAssem, 681);
        if (c1363111q1.LIZLLL) {
            return;
        }
        c1363111q1.LIZJ++;
        if (!C1236511Pn.LIZJ()) {
            long j = c1363111q1.LIZIZ + 1;
            c1363111q1.LIZIZ = j;
            c1363111q1.LIZIZ(j, awS549S0100000_28_I1, C1365411qO.LIZ);
            return;
        }
        long j2 = 1 + c1363111q1.LIZIZ;
        c1363111q1.LIZIZ = j2;
        final AwS26S0300100_28_I1 awS26S0300100_28_I1 = new AwS26S0300100_28_I1(c1363111q1, j2, awS518S0100000_28_I1, awS549S0100000_28_I1, 1);
        if (C1363111q1.LJFF(c1363111q1, r2, fragmentLJI, new 0Bgo("ttls_poi_navi_map_page", "click_show", (Map) null, "poi_detail_page", false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new InterfaceC1492412Py() { // from class: X.11qK
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                awS26S0300100_28_I1.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str2) {
                awS26S0300100_28_I1.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                awS26S0300100_28_I1.invoke();
            }
        }, null, 48) || C1363111q1.LJ(c1363111q1, r2, fragmentLJI, new 0Bgo("ttls_poi_navi_map_page", "click_show", (Map) null, "poi_detail_page", false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new 0DAe() { // from class: X.11qH
            public final void LIZIZ(C12SR c12sr) {
            }

            public final void LIZLLL(C1497612Ry c1497612Ry) {
                awS26S0300100_28_I1.invoke();
            }
        })) {
            return;
        }
        awS26S0300100_28_I1.invoke();
    }

    public static final void LIZ$44(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Context context;
        LifecycleOwner lifecycleOwnerLIZIZ;
        FragmentManager supportFragmentManager;
        PoiMapDetailHorizontalCardReusedAssem poiMapDetailHorizontalCardReusedAssem = (PoiMapDetailHorizontalCardReusedAssem) aj0S641S0100000_28_I1.l0;
        View view2 = poiMapDetailHorizontalCardReusedAssem.LLJJLIIIJLLLLLLLZ;
        if (view2 != null && (context = view2.getContext()) != null && (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) != null) {
            View view3 = poiMapDetailHorizontalCardReusedAssem.LLJJLIIIJLLLLLLLZ;
            Context context2 = view3 != null ? view3.getContext() : null;
            PoiCardCellData poiCardCellDataSt = poiMapDetailHorizontalCardReusedAssem.st();
            String str = poiCardCellDataSt != null ? poiCardCellDataSt.poiId : null;
            PoiCardCellData poiCardCellDataSt2 = poiMapDetailHorizontalCardReusedAssem.st();
            String str2 = poiCardCellDataSt2 != null ? poiCardCellDataSt2.poiName : null;
            C11RV c11rvPt = poiMapDetailHorizontalCardReusedAssem.pt();
            Location location = c11rvPt != null ? c11rvPt.LIZ : null;
            PoiCardCellData poiCardCellDataSt3 = poiMapDetailHorizontalCardReusedAssem.st();
            String str3 = poiCardCellDataSt3 != null ? poiCardCellDataSt3.formattedAddress : null;
            if (context2 != null) {
                try {
                    ArrayList arrayList = new ArrayList();
                    poiMapDetailHorizontalCardReusedAssem.tt(context2, arrayList, str, str2, location, str3);
                    0UF5 r2 = new 0UF5();
                    ((0UF4) r2).LIZ = context2.getResources().getString(2131848019);
                    r2.LIZJ(2130773697);
                    ((0UF4) r2).LIZJ = 0;
                    r2.LIZ(new AwS21S2200000_28_I1(poiMapDetailHorizontalCardReusedAssem, context2, str2, str3, 2));
                    arrayList.add(r2);
                    02LM r0 = 04tK.LIZ(lifecycleOwnerLIZIZ);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        0UF1 r22 = new 0UF1();
                        r22.LIZ.LLJZ = context2.getResources().getString(2131848020);
                        r22.LJ(arrayList);
                        r22.LIZJ().show(supportFragmentManager, "map");
                    }
                } catch (Exception e) {
                    0BYQ.LIZ.LJ(1awu.MAP_MODE_ERR, e);
                }
            }
        }
        C11W7 c11w7Ma3 = poiMapDetailHorizontalCardReusedAssem.ot().Ma3();
        String str4 = c11w7Ma3 != null ? c11w7Ma3.localServiceKeyCategory : null;
        PoiMapDetailResponse poiMapDetailResponse = poiMapDetailHorizontalCardReusedAssem.ot().LLJLIL.LIZJ;
        Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
        String strLa3 = poiMapDetailHorizontalCardReusedAssem.nt().La3();
        PoiCardCellData poiCardCellDataSt4 = poiMapDetailHorizontalCardReusedAssem.st();
        String str5 = poiCardCellDataSt4 != null ? poiCardCellDataSt4.poiId : null;
        PoiCardCellData poiCardCellDataSt5 = poiMapDetailHorizontalCardReusedAssem.st();
        String str6 = poiCardCellDataSt5 != null ? poiCardCellDataSt5.collectInfo : null;
        PoiCardCellData poiCardCellDataSt6 = poiMapDetailHorizontalCardReusedAssem.st();
        String str7 = poiCardCellDataSt6 != null ? poiCardCellDataSt6.keyCategory : null;
        PoiCardCellData poiCardCellDataSt7 = poiMapDetailHorizontalCardReusedAssem.st();
        String str8 = poiCardCellDataSt7 != null ? poiCardCellDataSt7.collectInfo : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
        03cw r1 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(poiMapDetailHorizontalCardReusedAssem.LLJJLIIIJLLLLLLLZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        if (str8 != null) {
            09hP.LJ(str8, linkedHashMap);
        }
        09hP.LJJIFFI("tab_code", str4 != null ? C1252711Vt.LIZ(str4) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", C1252711Vt.LJIIJJI(userCityStatus), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", strLa3, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str5, linkedHashMap);
        09hP.LJJIFFI("target_collect_info", str6, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str7, linkedHashMap);
        0CRS.LIZIZ("click_route", linkedHashMap, new 0DyJ(pageFinderVia));
        PoiMapDetailPageVM poiMapDetailPageVMOt = poiMapDetailHorizontalCardReusedAssem.ot();
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
        poiMapDetailPageVMOt.Sa3(fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null);
    }

    public static final void LIZ$45(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ViewGroup viewGroupMt = ((PoiMapDetailHorizontalCardReusedAssem) aj0S641S0100000_28_I1.l0).mt();
        if (viewGroupMt != null) {
            viewGroupMt.performClick();
        }
    }

    public static final void LIZ$46(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Function0 function0 = (Function0) aj0S641S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$47(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiHotelOrderSubmitHeaderAssem poiHotelOrderSubmitHeaderAssem = (PoiHotelOrderSubmitHeaderAssem) aj0S641S0100000_28_I1.l0;
        poiHotelOrderSubmitHeaderAssem.getClass();
        02LM r0 = 04tK.LIZ(poiHotelOrderSubmitHeaderAssem);
        if (r0 != null) {
            r0.finish();
        }
    }

    public static final void LIZ$48(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiOrderSubmitShopAndUserAssem) aj0S641S0100000_28_I1.l0).ot();
    }

    public static final void LIZ$49(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiOrderSubmitShopAndUserAssem poiOrderSubmitShopAndUserAssem = (PoiOrderSubmitShopAndUserAssem) aj0S641S0100000_28_I1.l0;
        if (poiOrderSubmitShopAndUserAssem.LLJL) {
            return;
        }
        poiOrderSubmitShopAndUserAssem.ot();
    }

    public static final void LIZ$5(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        02LM r0 = 04tK.LIZ((PoiCreatorFragment) aj0S641S0100000_28_I1.l0);
        if (r0 != null) {
            r0.finish();
        }
    }

    public static final void LIZ$50(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Context context = ((PoiOrderSubmitShopSelectAssem) aj0S641S0100000_28_I1.l0).getContext();
        PoiOrderSubmitShopSelectAssem poiOrderSubmitShopSelectAssem = (PoiOrderSubmitShopSelectAssem) aj0S641S0100000_28_I1.l0;
        poiOrderSubmitShopSelectAssem.getClass();
        C14503129t.LIZLLL(context, C11UQ.LIZ(poiOrderSubmitShopSelectAssem), (PageFinder) ((PoiOrderSubmitShopSelectAssem) aj0S641S0100000_28_I1.l0).LLJJL.getValue(), "c10814.d9386", null);
    }

    public static final void LIZ$51(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        02nn r3;
        035X r1;
        ArrayList<PoiGalleryAnchorData> arrayList;
        035X r13;
        PoiDishesGalleryFragment poiDishesGalleryFragment = (PoiDishesGalleryFragment) aj0S641S0100000_28_I1.l0;
        02nn activity = poiDishesGalleryFragment.getActivity();
        if (!(activity instanceof 02nn) || (r3 = activity) == null) {
            return;
        }
        AnonymousClass1163 anonymousClass1163 = poiDishesGalleryFragment.LLJLLIL;
        if (!poiDishesGalleryFragment.RY(poiDishesGalleryFragment.LLL, anonymousClass1163 != null ? anonymousClass1163.anchorDataArray : null) || (r1 = poiDishesGalleryFragment.LLLF) == null || poiDishesGalleryFragment.LLLFF == null || r1.getDrawable() == null) {
            C11A0.LIZ.getClass();
            C11A0.LJFF(r3);
            return;
        }
        AnonymousClass1163 anonymousClass11632 = poiDishesGalleryFragment.LLJLLIL;
        if (anonymousClass11632 == null || (arrayList = anonymousClass11632.anchorDataArray) == null || (r13 = poiDishesGalleryFragment.LLLF) == null) {
            return;
        }
        int i = poiDishesGalleryFragment.LLL;
        View view2 = poiDishesGalleryFragment.LLLFF;
        if (view2 != null) {
            ViewGroup viewGroup = poiDishesGalleryFragment.LLJLILLLLZIIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i);
            if (poiGalleryAnchorData == null || poiGalleryAnchorData.w <= 0 || poiGalleryAnchorData.h <= 0) {
                return;
            }
            RectF rectFLJFF = C12DA.LJFF();
            rectFLJFF.left = r13.getLeft();
            rectFLJFF.top = r13.getTop();
            rectFLJFF.right = r13.getRight();
            rectFLJFF.bottom = r13.getBottom();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryDoStartAnimWithAnchor currentAnchor x: ");
            sbLIZ.append(poiGalleryAnchorData.x);
            sbLIZ.append(", y: ");
            sbLIZ.append(poiGalleryAnchorData.y);
            sbLIZ.append(", w: ");
            sbLIZ.append(poiGalleryAnchorData.w);
            sbLIZ.append(", h: ");
            sbLIZ.append(poiGalleryAnchorData.h);
            sbLIZ.append("; \n bound: x: ");
            sbLIZ.append(rectFLJFF.left);
            sbLIZ.append(", y: ");
            sbLIZ.append(rectFLJFF.top);
            sbLIZ.append(", w: ");
            sbLIZ.append(rectFLJFF.width());
            sbLIZ.append(", h: ");
            sbLIZ.append(rectFLJFF.height());
            02y4.LIZIZ(sbLIZ);
            float fWidth = poiGalleryAnchorData.w / rectFLJFF.width();
            float fHeight = poiGalleryAnchorData.h / rectFLJFF.height();
            View view3 = poiDishesGalleryFragment.LLJL;
            float alpha = view3 != null ? view3.getAlpha() : 0.0f;
            int width = r13.getWidth();
            int height = r13.getHeight();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0302005_28_I1(poiDishesGalleryFragment, alpha, view2, r13, (poiGalleryAnchorData.x + (poiGalleryAnchorData.w / 2)) - (rectFLJFF.left + (rectFLJFF.width() / 2)), ((poiGalleryAnchorData.y - 060E.LJIIJJI(r3)) + (poiGalleryAnchorData.h / 2)) - (r13.getTop() + (((int) (height * fHeight)) / 2)), width, fWidth, height, fHeight, 1));
            valueAnimatorOfFloat.addListener(new AAListenerS316S0100000_28_I1(r3, 6));
            valueAnimatorOfFloat.start();
        }
    }

    public static final void LIZ$52(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IReferenceListAbility iReferenceListAbility = (IReferenceListAbility) 04nN.LIZ(04nN.LJIIL((BaseReferenceItemAssem) aj0S641S0100000_28_I1.l0), IReferenceListAbility.class, (String) null);
        if (iReferenceListAbility != null) {
            iReferenceListAbility.YX1(((C12OX) 08fg.LIZ((BaseReferenceItemAssem) aj0S641S0100000_28_I1.l0)).getIndex());
        }
    }

    public static final void LIZ$53(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        InterfaceC1574012iw interfaceC1574012iwH6 = ((HomePageElementRowPowerCell) aj0S641S0100000_28_I1.l0).h6();
        if (interfaceC1574012iwH6 != null) {
            interfaceC1574012iwH6.F7();
        }
    }

    public static final void LIZ$54(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C1589412lQ c1589412lQ = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).LLJLLIL;
        if (c1589412lQ == null || c1589412lQ.getVisibility() != 0) {
            return;
        }
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).bt();
        boolean z = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).LLJLLL == null;
        mixStudioHomePageViewModelBt.getClass();
        mixStudioHomePageViewModelBt.setState(new AwS20S0010000_28_I1(z, 14));
    }

    public static final void LIZ$55(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).bt();
        boolean z = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).LLJLLL == null;
        mixStudioHomePageViewModelBt.getClass();
        mixStudioHomePageViewModelBt.setState(new AwS20S0010000_28_I1(z, 14));
    }

    public static final void LIZ$56(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((MixStudioResultsBaseAssem) aj0S641S0100000_28_I1.l0).nt(EnumC1583212kQ.SAVE);
        ((MixStudioResultsBaseAssem) aj0S641S0100000_28_I1.l0).Ts().setState(AFwS210S0000000_28_I1.get$arr$(579));
    }

    public static final void LIZ$57(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((MixStudioResultsBaseAssem) aj0S641S0100000_28_I1.l0), (CoroutineContext) null, (040F) null, new C1583112kP((MixStudioResultsBaseAssem) aj0S641S0100000_28_I1.l0, null), 3);
    }

    public static final void LIZ$58(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1407411xA) aj0S641S0100000_28_I1.l0, 0Qwc.LIZ);
    }

    public static final void LIZ$59(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        02LM r5;
        IPoiRevisitMapAssemAbility iPoiRevisitMapAssemAbility;
        03cw r1;
        IPoiRevisitMapAssemAbility iPoiRevisitMapAssemAbility2;
        03cw r12 = ((PoiRevisitFragment) aj0S641S0100000_28_I1.l0).VY().LLJJJJLIIL;
        C1252611Vs.LIZLLL((PoiRevisitFragment) aj0S641S0100000_28_I1.l0, C1252611Vs.LIZ(r12 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r12, IPoiRevisitNavAssemAbility.class, (String) null) : null), "click_arrow", null);
        C11VZ c11vz = ((PoiRevisitFragment) aj0S641S0100000_28_I1.l0).LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Revisit Fragment locateBtn onClick, currentPermissionType=");
        sbLIZ.append(c11vz);
        02y4.LIZIZ(sbLIZ);
        if (c11vz != null) {
            int i = C11VY.LIZ[c11vz.ordinal()];
            if (i == 1) {
                Context context = ((PoiRevisitFragment) aj0S641S0100000_28_I1.l0).getContext();
                if (context == null || (r5 = 04Ae.LIZIZ(context)) == null) {
                    return;
                }
                0HVJ r13 = 0HVJ.LIZ;
                String str = C11WB.LIZJ;
                String str2 = C11WB.LIZLLL;
                TokenCert tokenCert = C11WB.LJ;
                final PoiRevisitFragment poiRevisitFragment = (PoiRevisitFragment) aj0S641S0100000_28_I1.l0;
                r13.LJI(str, str2, tokenCert, r5, (0Bgo) null, new InterfaceC1492412Py() { // from class: X.11WC
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                        poiRevisitFragment.VY().Pa3();
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i2, String str3) {
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i2) {
                    }
                }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
                return;
            }
            if (i != 2) {
                if (i != 3 || (r1 = ((PoiRevisitFragment) aj0S641S0100000_28_I1.l0).VY().LLJJJJLIIL) == null || (iPoiRevisitMapAssemAbility2 = (IPoiRevisitMapAssemAbility) 04nN.LIZ(r1, IPoiRevisitMapAssemAbility.class, (String) null)) == null) {
                    return;
                }
                iPoiRevisitMapAssemAbility2.J70(true, true);
                return;
            }
            03cw r14 = ((PoiRevisitFragment) aj0S641S0100000_28_I1.l0).VY().LLJJJJLIIL;
            if (r14 == null || (iPoiRevisitMapAssemAbility = (IPoiRevisitMapAssemAbility) 04nN.LIZ(r14, IPoiRevisitMapAssemAbility.class, (String) null)) == null) {
                return;
            }
            iPoiRevisitMapAssemAbility.J70(false, true);
        }
    }

    public static final void LIZ$6(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiAmenitiesAssem) aj0S641S0100000_28_I1.l0).nt();
    }

    public static final void LIZ$60(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        AoiLeaderboardTabCardReusedAssem aoiLeaderboardTabCardReusedAssem = (AoiLeaderboardTabCardReusedAssem) aj0S641S0100000_28_I1.l0;
        aoiLeaderboardTabCardReusedAssem.mt(aoiLeaderboardTabCardReusedAssem.lt().LLJJJIL);
    }

    public static final void LIZ$61(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        AoiLeaderboardTabCardReusedAssem aoiLeaderboardTabCardReusedAssem = (AoiLeaderboardTabCardReusedAssem) aj0S641S0100000_28_I1.l0;
        aoiLeaderboardTabCardReusedAssem.mt(aoiLeaderboardTabCardReusedAssem.lt().LLJJIJI);
    }

    public static final void LIZ$62(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1453312Ax) aj0S641S0100000_28_I1.l0, 0Qwc.LIZ);
    }

    public static final void LIZ$63(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String str;
        String str2;
        String str3;
        String str4;
        C11856115y c11856115y = ((AnonymousClass1199) aj0S641S0100000_28_I1.l0).LJIIL;
        if (c11856115y == null || (str = c11856115y.LJFF) == null || str.length() <= 0) {
            return;
        }
        String str5 = null;
        if (1 != 0) {
            AnonymousClass1199 anonymousClass1199 = (AnonymousClass1199) aj0S641S0100000_28_I1.l0;
            02LM r2 = 04Ae.LIZ(anonymousClass1199.LJIIJ.getContext());
            02LM r22 = r2 instanceof 02LM ? r2 : null;
            PoiInnerPageMobData poiInnerPageMobDataLIZIZ = C117Y.LIZIZ((ImagePreviewHostAbility) 04nN.LIZ(04aU.LJ(anonymousClass1199.LJIIJ, (String) null), ImagePreviewHostAbility.class, (String) null));
            if (!C115I.LIZ() || r22 == null) {
                C1368411qs.LIZLLL(anonymousClass1199.LJIIJ.getContext(), str);
            } else {
                FragmentManager supportFragmentManager = r22.getSupportFragmentManager();
                0t43 r5 = new 0t43();
                r5.LIZ = 2130968755;
                Drawable drawableLIZ = r5.LIZ(030C.LIZ());
                String string = anonymousClass1199.LJIIJ.getContext().getString(2131854396);
                Context context = anonymousClass1199.LJIIJ.getContext();
                String string2 = anonymousClass1199.LJIIJ.getContext().getString(2131825395);
                String string3 = anonymousClass1199.LJIIJ.getContext().getString(2131825396);
                C11856115y c11856115y2 = anonymousClass1199.LJIIL;
                if (c11856115y2 != null) {
                    str5 = c11856115y2.LJII;
                    str2 = c11856115y2.LJIIIIZZ;
                    str3 = c11856115y2.LJIIIZ;
                    str4 = c11856115y2.LJIIJ;
                } else {
                    str2 = null;
                    str3 = null;
                    str4 = null;
                }
                List<String> listLIZJ = C117Y.LIZJ(c11856115y2);
                C11856115y c11856115y3 = anonymousClass1199.LJIIL;
                C1368411qs.LJ(null, supportFragmentManager, drawableLIZ, null, string, C1368411qs.LIZ(context, string2, string3, "ttls_gallery_author_report_click", "author_report_click", poiInnerPageMobDataLIZIZ, str5, str2, str3, str4, listLIZJ, c11856115y3 != null ? c11856115y3.LIZLLL : null, "poi_secondary_preview_page", anonymousClass1199.LJIIJ), anonymousClass1199.LJIIJ.getContext().getString(2131837947), new AwS141S1100000_28_I1(anonymousClass1199, str, 18), null, null);
                Keva keva = (Keva) C115I.LIZ.getValue();
                String curUserId = 03j7.LJFF().getCurUserId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_detail_gallery_show_author_info_disclaimer_");
                sbLIZ.append(curUserId);
                keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
            063X r3 = new 063X();
            09hP.LJJIII(r3, "enter_from", poiInnerPageMobDataLIZIZ.getEnterFrom());
            09hP.LJJIII(r3, "poi_id", poiInnerPageMobDataLIZIZ.getPoiId());
            09hP.LIZJ(r3, poiInnerPageMobDataLIZIZ.getCollectInfo());
            09hP.LJJIII(r3, "from_group_id", poiInnerPageMobDataLIZIZ.getFromGroupId());
            09hP.LJJIII(r3, "initial_poi_enter_from", poiInnerPageMobDataLIZIZ.getInitialPoiEnterFrom());
            09hP.LJJIII(r3, "initial_poi_enter_method", poiInnerPageMobDataLIZIZ.getInitialPoiEnterMethod());
            09hP.LJJIII(r3, "initial_poi_from_group_id", poiInnerPageMobDataLIZIZ.getInitialPoiFromGroupId());
            0CRS.LJ("ttls_gallery_author_name_click", r3.LIZ, new 0DyJ(PageFinder.via(r22)));
        }
    }

    public static final void LIZ$64(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiMapModeFilterVM poiMapModeFilterVMTs = ((PoiMapModeFilterAssem) aj0S641S0100000_28_I1.l0).Ts();
        poiMapModeFilterVMTs.withState(new AwS549S0100000_28_I1(poiMapModeFilterVMTs, 855));
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$65(rvo.Aj0S641S0100000_28_I1 r18, android.view.View r19) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$65(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$66(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Function0 function0 = (Function0) aj0S641S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$67(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiDetailLimitedPostVerticalListAssem) aj0S641S0100000_28_I1.l0).C20();
    }

    public static final void LIZ$68(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiDetailLimitedPostVerticalListAssem) aj0S641S0100000_28_I1.l0).C20();
    }

    public static final void LIZ$69(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        IPoiTagAbility iPoiTagAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiCategoryNameCell) aj0S641S0100000_28_I1.l0);
        if (fragmentLJIIJJI == null || (iPoiTagAbility = (IPoiTagAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiTagAbility.class, (String) null)) == null) {
            return;
        }
        iPoiTagAbility.XC(((RecyclerView.ViewHolder) ((PoiCategoryNameCell) aj0S641S0100000_28_I1.l0)).itemView, null, null, "click_tag");
    }

    public static final void LIZ$7(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiAmenitiesAssem) aj0S641S0100000_28_I1.l0).nt();
    }

    public static final void LIZ$70(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String str;
        String strEU0;
        0RtW r2;
        FragmentManager supportFragmentManager;
        String strJE1;
        String strLJJJJJL;
        PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        String strBA;
        String str2;
        PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell2;
        PoiReviewsApi.PoiReviewModel poiReviewModel2;
        List list;
        Long l;
        PoiReviewsApi.PoiReviewModel item = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item == null || !item.getHasFoldedReviews()) {
            return;
        }
        0RtW r1 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
        String strLJJJJJL2 = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL2 == null) {
            strLJJJJJL2 = "";
        }
        String reviewId = item.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewUserModel author = item.getAuthor();
        if (author == null || (str = author.userId) == null) {
            str = "";
        }
        String poiId = item.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        0RtW r12 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
        if (r12 == null || (strEU0 = r12.eU0()) == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewContentModel content = item.getContent();
        float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
        PoiReviewsApi.PoiReviewContentModel content2 = item.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iG6 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).g6();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = item.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = item.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        Integer source = item.getSource();
        int iIntValue = source != null ? source.intValue() : 0;
        int i = (!(((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).g6() == 1 && (poiReviewModel2 = (poiReviewsFoldedReviewCell2 = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LLLILZLLLI) != null && poiReviewsFoldedReviewCell2.i6(poiReviewModel2)) && ((r2 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL) == null || !r2.i0())) ? 0 : 1;
        PoiReviewsApi.PoiReviewContentModel content4 = item.getContent();
        C1309011hI.LJJJ(strLJJJJJL2, Integer.valueOf(i), reviewId, iIntValue, str, poiId, strEU0, Float.valueOf(fLIZIZ), Integer.valueOf(zLIZ ? 1 : 0), Integer.valueOf(iG6), Integer.valueOf(iLongValue), Integer.valueOf(size), Integer.valueOf((content4 == null || (str2 = content4.text) == null) ? 0 : str2.length()), null, ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).l6());
        02LM r22 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0)).itemView.getContext());
        if (r22 != null && (supportFragmentManager = r22.getSupportFragmentManager()) != null) {
            C1310811ha c1310811ha = PoiReviewsFoldedReviewsSheetFragment.LLLFZ;
            String strValueOf = String.valueOf(item.getPoiId());
            String strValueOf2 = String.valueOf(item.getReviewId());
            PoiReviewsApi.PoiReviewUserModel author2 = item.getAuthor();
            String strValueOf3 = String.valueOf(author2 != null ? author2.userId : null);
            PoiReviewsApi.PoiReviewUserModel author3 = item.getAuthor();
            String strValueOf4 = String.valueOf(author3 != null ? author3.nickname : null);
            0RtW r5 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
            if (r5 == null || (strJE1 = r5.jE1()) == null) {
                strJE1 = "";
            }
            PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell3 = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0;
            0RtW r6 = poiReviewsFoldedReviewCell3.LL;
            String strValueOf5 = String.valueOf(r6 != null ? r6.XE((0Rvn) null, 04aU.LJ(((RecyclerView.ViewHolder) poiReviewsFoldedReviewCell3).itemView, (String) null)) : null);
            0RtW r52 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
            if (r52 == null || (strLJJJJJL = r52.LJJJJJL()) == null) {
                strLJJJJJL = "";
            }
            0RtW r53 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
            String strValueOf6 = String.valueOf(r53 != null ? r53.getLogId() : null);
            0RtW r3 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
            if (r3 != null && (strBA = r3.bA()) != null) {
                str3 = strBA;
            }
            boolean z = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).g6() == 1 && (poiReviewModel = (poiReviewsFoldedReviewCell = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LLLILZLLLI) != null && poiReviewsFoldedReviewCell.i6(poiReviewModel);
            int iG62 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).g6();
            c1310811ha.getClass();
            C1310811ha.LIZ(strValueOf, strValueOf2, strValueOf3, strValueOf4, strJE1, strValueOf5, strLJJJJJL, strValueOf6, str3, z, item, iG62).show(supportFragmentManager, "reviews_sheet_tag");
        }
        07Az.LIZ(new C11M7());
    }

    public static final void LIZ$71(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String strLJJJJJL;
        String str;
        String strEU0;
        0RtW r2;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        String str2;
        List list;
        Long l;
        Boolean bool;
        String strLJJJJJL2;
        String str3;
        String strEU02;
        0RtW r22;
        PoiReviewsApi.PoiReviewStatusModel status2;
        PoiReviewsApi.PoiReviewModel poiReviewModel2;
        String str4;
        List list2;
        Long l2;
        PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0;
        TuxIconView tuxIconView = poiReviewsFoldedReviewCell.LLL;
        if (tuxIconView != null) {
            tuxIconView.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new ARunnableS66S0100000_17_I1(tuxIconView, 138)).start();
        }
        PoiReviewsApi.PoiReviewModel item = poiReviewsFoldedReviewCell.getItem();
        if (item != null) {
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = item.getUserStatus();
            boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
            int i = 1;
            if (zLJI) {
                0RtW r23 = poiReviewsFoldedReviewCell.LL;
                if (r23 == null || (strLJJJJJL2 = r23.LJJJJJL()) == null) {
                    strLJJJJJL2 = "";
                }
                String reviewId = item.getReviewId();
                if (reviewId == null) {
                    reviewId = "";
                }
                PoiReviewsApi.PoiReviewUserModel author = item.getAuthor();
                if (author == null || (str3 = author.userId) == null) {
                    str3 = "";
                }
                String poiId = item.getPoiId();
                if (poiId == null) {
                    poiId = "";
                }
                0RtW r24 = poiReviewsFoldedReviewCell.LL;
                if (r24 == null || (strEU02 = r24.eU0()) == null) {
                    strEU02 = "";
                }
                PoiReviewsApi.PoiReviewContentModel content = item.getContent();
                float fLIZIZ = 0QGJ.LIZIZ(content != null ? Float.valueOf(0S2b.LJ(content)) : null);
                PoiReviewsApi.PoiReviewContentModel content2 = item.getContent();
                boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
                int iG6 = poiReviewsFoldedReviewCell.g6();
                PoiReviewsApi.PoiReviewStatisticsModel statistics = item.getStatistics();
                int iLongValue = (statistics == null || (l2 = statistics.likeCount) == null) ? 0 : (int) l2.longValue();
                PoiReviewsApi.PoiReviewContentModel content3 = item.getContent();
                int size = (content3 == null || (list2 = content3.images) == null) ? 0 : list2.size();
                PoiReviewsApi.PoiReviewContentModel content4 = item.getContent();
                int length = (content4 == null || (str4 = content4.text) == null) ? 0 : str4.length();
                0RtW r25 = poiReviewsFoldedReviewCell.LL;
                String logId = r25 != null ? r25.getLogId() : null;
                String strValueOf = String.valueOf(item.getSource());
                PoiReviewsApi.PoiReviewContentModel content5 = item.getContent();
                String str5 = content5 != null ? content5.textLang : null;
                boolean wantTranslate = item.getWantTranslate();
                0RtW r26 = poiReviewsFoldedReviewCell.LL;
                String strBA = r26 != null ? r26.bA() : null;
                0RtW r27 = poiReviewsFoldedReviewCell.LL;
                String strCJ2 = r27 != null ? r27.CJ2() : null;
                int i2 = item.isAnonymous() ? 1 : 0;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiReviewsFoldedReviewCell);
                03cw r30 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
                if ((poiReviewsFoldedReviewCell.g6() != 1 || (poiReviewModel2 = poiReviewsFoldedReviewCell.LLLILZLLLI) == null || !poiReviewsFoldedReviewCell.i6(poiReviewModel2)) && ((r22 = poiReviewsFoldedReviewCell.LL) == null || !r22.i0())) {
                    i = 0;
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel3 = poiReviewsFoldedReviewCell.LLLILZLLLI;
                Integer num = (poiReviewModel3 == null || (status2 = poiReviewModel3.getStatus()) == null) ? null : status2.status;
                PoiReviewsApi.PoiReviewModel poiReviewModel4 = poiReviewsFoldedReviewCell.LLLILZLLLI;
                String verifiedDisplay = poiReviewModel4 != null ? poiReviewModel4.getVerifiedDisplay() : null;
                C1309011hI.LIZJ(strLJJJJJL2, "review", reviewId, str3, poiId, strEU02, fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, logId, str5, Boolean.valueOf(wantTranslate), strBA, strCJ2, "reviews_button", strValueOf, i2, r30, Integer.valueOf(i), num, verifiedDisplay, poiReviewsFoldedReviewCell.l6());
            } else {
                0RtW r28 = poiReviewsFoldedReviewCell.LL;
                if (r28 == null || (strLJJJJJL = r28.LJJJJJL()) == null) {
                    strLJJJJJL = "";
                }
                String reviewId2 = item.getReviewId();
                if (reviewId2 == null) {
                    reviewId2 = "";
                }
                PoiReviewsApi.PoiReviewUserModel author2 = item.getAuthor();
                if (author2 == null || (str = author2.userId) == null) {
                    str = "";
                }
                String poiId2 = item.getPoiId();
                if (poiId2 == null) {
                    poiId2 = "";
                }
                0RtW r29 = poiReviewsFoldedReviewCell.LL;
                if (r29 == null || (strEU0 = r29.eU0()) == null) {
                    strEU0 = "";
                }
                PoiReviewsApi.PoiReviewContentModel content6 = item.getContent();
                float fLIZIZ2 = 0QGJ.LIZIZ(content6 != null ? Float.valueOf(0S2b.LJ(content6)) : null);
                PoiReviewsApi.PoiReviewContentModel content7 = item.getContent();
                boolean zLIZ2 = 03Tx.LIZ(content7 != null ? content7.text : null);
                int iG62 = poiReviewsFoldedReviewCell.g6();
                PoiReviewsApi.PoiReviewStatisticsModel statistics2 = item.getStatistics();
                int iLongValue2 = (statistics2 == null || (l = statistics2.likeCount) == null) ? 0 : (int) l.longValue();
                PoiReviewsApi.PoiReviewContentModel content8 = item.getContent();
                int size2 = (content8 == null || (list = content8.images) == null) ? 0 : list.size();
                PoiReviewsApi.PoiReviewContentModel content9 = item.getContent();
                int length2 = (content9 == null || (str2 = content9.text) == null) ? 0 : str2.length();
                0RtW r210 = poiReviewsFoldedReviewCell.LL;
                String logId2 = r210 != null ? r210.getLogId() : null;
                PoiReviewsApi.PoiReviewContentModel content10 = item.getContent();
                String str6 = content10 != null ? content10.textLang : null;
                boolean wantTranslate2 = item.getWantTranslate();
                Integer source = item.getSource();
                0RtW r211 = poiReviewsFoldedReviewCell.LL;
                String strBA2 = r211 != null ? r211.bA() : null;
                0RtW r212 = poiReviewsFoldedReviewCell.LL;
                String strCJ22 = r212 != null ? r212.CJ2() : null;
                int i3 = item.isAnonymous() ? 1 : 0;
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiReviewsFoldedReviewCell);
                03cw r292 = fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null;
                if ((poiReviewsFoldedReviewCell.g6() != 1 || (poiReviewModel = poiReviewsFoldedReviewCell.LLLILZLLLI) == null || !poiReviewsFoldedReviewCell.i6(poiReviewModel)) && ((r2 = poiReviewsFoldedReviewCell.LL) == null || !r2.i0())) {
                    i = 0;
                }
                Integer numValueOf = Integer.valueOf(i);
                PoiReviewsApi.PoiReviewModel poiReviewModel5 = poiReviewsFoldedReviewCell.LLLILZLLLI;
                Integer num2 = (poiReviewModel5 == null || (status = poiReviewModel5.getStatus()) == null) ? null : status.status;
                PoiReviewsApi.PoiReviewModel poiReviewModel6 = poiReviewsFoldedReviewCell.LLLILZLLLI;
                C1309011hI.LJIJI(strLJJJJJL, "review", reviewId2, str, poiId2, strEU0, fLIZIZ2, zLIZ2 ? 1 : 0, iG62, iLongValue2, size2, length2, logId2, str6, wantTranslate2, source, strBA2, strCJ22, "reviews_button", i3, r292, numValueOf, num2, poiReviewModel6 != null ? poiReviewModel6.getVerifiedDisplay() : null, poiReviewsFoldedReviewCell.l6());
            }
            poiReviewsFoldedReviewCell.o6();
            if (!03Sk.LL.LJIIIIZZ()) {
                04su.LIZJ(09hP.LJIIJJI(poiReviewsFoldedReviewCell), "poi_detail", "", (Bundle) null, new C1641812ts(poiReviewsFoldedReviewCell, item, 10));
                return;
            }
            0RtW r1 = poiReviewsFoldedReviewCell.LL;
            if (r1 != null) {
                PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = item.getUserStatus();
                r1.nt1(item, (userStatus2 == null || (bool = userStatus2.liked) == null) ? false : bool.booleanValue());
            }
        }
    }

    public static final void LIZ$72(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel;
        Integer num;
        FragmentManager supportFragmentManager;
        String str;
        PoiReviewsApi.PoiReviewModel item = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item == null || (author = item.getAuthor()) == null || (poiReviewUserLevelInfoModel = author.userLevelInfo) == null || (num = poiReviewUserLevelInfoModel.level) == null || num.intValue() <= 0) {
            return;
        }
        0RtW r0 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
        if (Intrinsics.LJI(r0 != null ? r0.CJ2() : null, "folding_panel")) {
            return;
        }
        if (item.getScene() != 0S16.POI_DETAIL_PAGE) {
            02LM r02 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0)).itemView.getContext());
            if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            C1311011hc c1311011hc = PoiReviewsUserLevelSheetFragment.LLLII;
            ((RecyclerView.ViewHolder) ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0)).itemView.getContext();
            PoiReviewsApi.PoiReviewUserModel author2 = item.getAuthor();
            if (author2 == null || (str = author2.userId) == null) {
                str = "";
            }
            String strValueOf = String.valueOf(item.getPoiId());
            String strValueOf2 = String.valueOf(item.getReviewId());
            c1311011hc.getClass();
            C1311011hc.LIZ(str, strValueOf, strValueOf2).show(supportFragmentManager, "reviews_shee_tag");
            return;
        }
        if (C1339611mE.LIZ()) {
            return;
        }
        PoiReviewsApi.PoiReviewUserModel author3 = item.getAuthor();
        if (author3 == null || !Intrinsics.LJI(author3.redirectReviewCenter, Boolean.TRUE)) {
            Context context = ((RecyclerView.ViewHolder) ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0)).itemView.getContext();
            if (context != null) {
                PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0;
                PoiReviewsApi.PoiReviewUserModel author4 = item.getAuthor();
                poiReviewsFoldedReviewCell.m6(context, "click_level", author4 != null ? author4.userId : null, item.getReviewId());
                return;
            }
            return;
        }
        Context context2 = ((RecyclerView.ViewHolder) ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0)).itemView.getContext();
        if (context2 != null) {
            PoiReviewsFoldedReviewCell poiReviewsFoldedReviewCell2 = (PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0;
            0RtW r03 = poiReviewsFoldedReviewCell2.LL;
            String strLJJJJJL = r03 != null ? r03.LJJJJJL() : null;
            String poiId = item.getPoiId();
            PoiReviewsApi.PoiReviewUserModel author5 = item.getAuthor();
            poiReviewsFoldedReviewCell2.n6("click_level", context2, strLJJJJJL, poiId, author5 != null ? author5.userId : null, ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LLJJIJIIJIL);
        }
    }

    public static final void LIZ$73(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiReviewsApi.PoiReviewModel item = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item != null) {
            if (item.getWantTranslate()) {
                ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).u6(false);
            } else {
                ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).t6(false);
            }
            0RtW r1 = ((PoiReviewsFoldedReviewCell) aj0S641S0100000_28_I1.l0).LL;
            if (r1 != null) {
                r1.IO1(item, !item.getWantTranslate());
            }
        }
    }

    public static final void LIZ$74(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiReviewsApi.PoiNpsInfo item = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item != null) {
            ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().listRemoveItem(item);
            if (item.getStoreNpsInfo().hasShowReasonModule) {
                ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6();
                String str = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().LL;
                String strEU0 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().eU0();
                String strMa3 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().Ma3();
                Integer num = item.getStoreNpsInfo().selectedScore;
                0Kds.LJJLIIIJL(((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).g6(), str, strEU0, strMa3, num != null ? num.toString() : null, "click");
            } else if (item.getStoreNpsInfo().hasShowRatingModule) {
                ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6();
                0Kds.LJJLIIIJJIZ(((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).g6(), ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().LL, ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().eU0(), "click", item.getStoreNpsInfo().hasDoClick ? "1" : "0");
            }
            if (item.getStoreNpsInfo().hasDoClick) {
                ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).m6();
            }
        }
    }

    public static final void LIZ$75(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        List<PoiReviewsApi$NegativeReason> list;
        String strLJJLIIIJLJLI;
        PoiReviewsApi.PoiNpsInfo item = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).getItem();
        if (item == null || (list = item.getStoreNpsInfo().npsSelectedReason) == null || !(!list.isEmpty())) {
            return;
        }
        ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6();
        String str = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().LL;
        String strEU0 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().eU0();
        String strMa3 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().Ma3();
        Integer num = item.getStoreNpsInfo().selectedScore;
        String string = num != null ? num.toString() : null;
        List<PoiReviewsApi$NegativeReason> list2 = item.getStoreNpsInfo().npsSelectedReason;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (03Tx.LIZ(((PoiReviewsApi$NegativeReason) obj).id)) {
                    arrayList.add(obj);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(551), 30);
        } else {
            strLJJLIIIJLJLI = null;
        }
        PageFinder pageFinderG6 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).g6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("reviews_id", strMa3, linkedHashMap);
        09hP.LJJIFFI("star_level", string, linkedHashMap);
        09hP.LJJIFFI("unsatisfacted_reason_code", strLJJLIIIJLJLI, linkedHashMap);
        09hP.LIZ(strEU0, linkedHashMap);
        0CRS.LIZIZ("ttls_reviews_csat_unsatisfacted_reason_submit", linkedHashMap, new 0DyJ(pageFinderG6));
        PoiReviewsNpsItemCell poiReviewsNpsItemCell = (PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0;
        poiReviewsNpsItemCell.n6(new AwS400S0200000_28_I1(poiReviewsNpsItemCell, item, 85));
        ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().listRemoveItem(item);
        ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).m6();
        ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6();
        String str2 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().LL;
        String strEU02 = ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().eU0();
        Integer num2 = item.getStoreNpsInfo().selectedScore;
        0Kds.LJJLIIIJL(((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).g6(), str2, strEU02, ((PoiReviewsNpsItemCell) aj0S641S0100000_28_I1.l0).i6().Ma3(), num2 != null ? num2.toString() : null, "auto");
    }

    public static final void LIZ$76(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$77(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiMergedListItem poiMergedListItem;
        Aweme aweme;
        ArrayList arrayList;
        List<PoiMergedListItem> list;
        C11RE c11re = (C11RE) aj0S641S0100000_28_I1.l0;
        PoiCardCellData poiCardCellData = c11re.LJIIJJI;
        if (poiCardCellData == null || poiCardCellData.poiStatus == 3 || (poiMergedListItem = c11re.LJIIL) == null || (aweme = poiMergedListItem.getAweme()) == null) {
            return;
        }
        C1478012Kk c1478012Kk = c11re.LJIIJ;
        boolean z = c1478012Kk != null && c1478012Kk.LJII;
        c11re.LIZIZ();
        C1239311Qp.LJIIIIZZ("ttls_poi_ymal_item_feeds_card_click", poiCardCellData, poiMergedListItem, ((Number) c11re.LJ.invoke()).intValue(), 0, z, (03cw) c11re.LJFF.invoke(), PageFinder.via(c11re.LIZ));
        String strLIZ = 0Kdt.LIZ("c20754.d7418", PageFinder.via(c11re.LIZ), (BcmParams) null);
        PoiMultiItemGroup poiMultiItemGroup = poiCardCellData.itemGroup;
        if (poiMultiItemGroup == null || (list = poiMultiItemGroup.itemList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Aweme aweme2 = ((PoiMergedListItem) it2.next()).getAweme();
                if (aweme2 != null) {
                    arrayList.add(aweme2);
                }
            }
        }
        ArrayList arrayListSingletonList = arrayList;
        if (arrayListSingletonList.isEmpty()) {
            arrayListSingletonList = Collections.singletonList(aweme);
        }
        C11RB.LIZ.getClass();
        Aweme awemeLJIILJJIL = C11RB.LJIILJJIL(aweme, poiCardCellData);
        C11JT.LIZ(c11re.LIZ.getContext(), awemeLJIILJJIL, awemeLJIILJJIL.getAid(), poiCardCellData.poiId, "click_ymal_feeds_card", "poi_detail_page", strLIZ, C1239311Qp.LIZ(poiCardCellData, poiMergedListItem), null, null, C11RB.LJFF(arrayListSingletonList, poiCardCellData), null, null, poiCardCellData.poiName, poiCardCellData.isCollected, poiCardCellData.formattedAddress, poiCardCellData.collectInfo, 4, C11RB.LJIIJJI(c11re.LIZ.getContext(), poiCardCellData), 14080);
    }

    public static final void LIZ$78(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        MixStudioHomePageAssem mixStudioHomePageAssem = (MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0;
        EnumC1562812h8 enumC1562812h8 = EnumC1562812h8.GENERATE;
        int i = MixStudioHomePageAssem.LLLZIIL;
        mixStudioHomePageAssem.pt(enumC1562812h8, null);
        C1570612iO.LJIIIZ(((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).Ts().Ka3());
        C12UJ c12uj = new C12UJ(((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).getContentView());
        c12uj.LJIIIIZZ(2131838271);
        c12uj.LJIIJ();
    }

    public static final void LIZ$79(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        MixStudioHomePageAssem mixStudioHomePageAssem = (MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0;
        EnumC1562812h8 enumC1562812h8 = EnumC1562812h8.GENERATE;
        int i = MixStudioHomePageAssem.LLLZIIL;
        mixStudioHomePageAssem.pt(enumC1562812h8, null);
        EnumC1603112nd enumC1603112ndKa3 = ((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).Ts().Ka3();
        063X r0 = new 063X();
        C1603312nf.LIZ(r0, enumC1603112ndKa3);
        047M.LJIIZILJ("imagine_studio_show_select_element_toast", r0.LIZ);
        C12UJ c12uj = new C12UJ(((MixStudioHomePageAssem) aj0S641S0100000_28_I1.l0).getContentView());
        c12uj.LJIIIIZZ(2131838253);
        c12uj.LJIIJ();
    }

    public static final void LIZ$8(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c8 A[PHI: r12 r13 r14 r15
  0x01c8: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v6 java.lang.String) binds: [B:74:0x01c4, B:37:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x01c8: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v6 java.lang.String) binds: [B:74:0x01c4, B:37:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x01c8: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v6 java.lang.String) binds: [B:74:0x01c4, B:37:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x01c8: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String) binds: [B:74:0x01c4, B:37:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ce A[PHI: r12 r13 r14 r15 r16
  0x01ce: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v5 java.lang.String) binds: [B:77:0x01ca, B:40:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String) binds: [B:77:0x01ca, B:40:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v5 java.lang.String) binds: [B:77:0x01ca, B:40:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:77:0x01ca, B:40:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x01ce: PHI (r16v1 java.util.List) = (r16v0 java.util.List), (r16v3 java.util.List) binds: [B:77:0x01ca, B:40:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$80(rvo.Aj0S641S0100000_28_I1 r27, android.view.View r28) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S641S0100000_28_I1.LIZ$80(rvo.Aj0S641S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$81(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        String strLIZ;
        String str;
        if (((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0).Ts().LLJJIJI.LIZJ instanceof C127C) {
            C14414126i c14414126i = ((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0).Ts().LL;
            String str2 = c14414126i != null ? c14414126i.LIZ : null;
            C14414126i c14414126i2 = ((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0).Ts().LL;
            String str3 = c14414126i2 != null ? c14414126i2.LIZIZ : null;
            PageFinder pageFinderVia = PageFinder.via(04tK.LJI((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("current_page", "merchant_service_area_select_page");
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("enter_from", str2);
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("session_id", str3);
            linkedHashMap.put("operation_type", "click");
            linkedHashMap.put("click_area", "back");
            0CRS.LIZIZ("ttls_merchant_service_area_select_page_operation", linkedHashMap, new 0DyJ(pageFinderVia));
        }
        C14414126i c14414126i3 = ((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0).Ts().LL;
        if (c14414126i3 != null && (str = c14414126i3.LIZJ) != null && Intrinsics.LJI(str, "upload_image_page")) {
            IPoiClaimFragmentAbility iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) 04nN.LIZ(04nN.LJIIL((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0), IPoiClaimFragmentAbility.class, (String) null);
            if (iPoiClaimFragmentAbility != null) {
                iPoiClaimFragmentAbility.P9();
                return;
            }
            return;
        }
        C14410126e c14410126e = ((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0).Ts().LLJJIJI;
        03cw r1 = 04nN.LJIIL((PoiClaimHeaderAssem) aj0S641S0100000_28_I1.l0);
        C127F c127f = c14410126e.LIZJ;
        if (c127f != null && (strLIZ = c127f.LIZ()) != null) {
            C14411126f.LIZ(strLIZ);
        }
        C127F c127f2 = c14410126e.LIZJ;
        if (c127f2 != null) {
            c127f2.LIZLLL(c14410126e, r1);
        }
    }

    public static final void LIZ$82(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        TuxIconView tuxIconView;
        PoiCampaignMapAssem poiCampaignMapAssem = (PoiCampaignMapAssem) aj0S641S0100000_28_I1.l0;
        ObjectAnimator objectAnimator = poiCampaignMapAssem.LLJL;
        if ((objectAnimator == null || !objectAnimator.isStarted()) && (tuxIconView = poiCampaignMapAssem.LLJJLIIIJLLLLLLLZ) != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, (Property<TuxIconView, Float>) View.ROTATION, 360.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            poiCampaignMapAssem.LLJL = objectAnimatorOfFloat;
            ObjectAnimator objectAnimator2 = poiCampaignMapAssem.LLJL;
            if (objectAnimator2 != null) {
                00fM.te(objectAnimator2);
            }
        }
        ((PoiCampaignMapAssem) aj0S641S0100000_28_I1.l0).Xs().Ka3();
    }

    public static final void LIZ$83(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C1551912fN.LIZ(((PoiBackgroundMapComponent) aj0S641S0100000_28_I1.l0).jt().LLJJIJIL, 04tK.LJI((PoiBackgroundMapComponent) aj0S641S0100000_28_I1.l0));
    }

    public static final void LIZ$84(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$85(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$86(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$87(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$88(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$89(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiDetailApi.ChartTab chartTab;
        PoiDetailChartsV3PageCardReusedAssem poiDetailChartsV3PageCardReusedAssem = (PoiDetailChartsV3PageCardReusedAssem) aj0S641S0100000_28_I1.l0;
        C1223111Kj c1223111Kj = poiDetailChartsV3PageCardReusedAssem.LLJJJJLIIL;
        poiDetailChartsV3PageCardReusedAssem.mt((c1223111Kj == null || (chartTab = c1223111Kj.getChartTab()) == null) ? null : chartTab.chartType, "view_all");
    }

    public static final void LIZ$9(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((Function0) aj0S641S0100000_28_I1.l0).invoke();
    }

    public static final void LIZ$90(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiDetailApi.ChartTab chartTab;
        PoiDetailChartsV3PageCardReusedAssem poiDetailChartsV3PageCardReusedAssem = (PoiDetailChartsV3PageCardReusedAssem) aj0S641S0100000_28_I1.l0;
        C1223111Kj c1223111Kj = poiDetailChartsV3PageCardReusedAssem.LLJJJJLIIL;
        poiDetailChartsV3PageCardReusedAssem.mt((c1223111Kj == null || (chartTab = c1223111Kj.getChartTab()) == null) ? null : chartTab.chartType, "title_word");
    }

    public static final void LIZ$91(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiDetailApi.ChartTab chartTab;
        PoiDetailChartsV3PageCardReusedAssem poiDetailChartsV3PageCardReusedAssem = (PoiDetailChartsV3PageCardReusedAssem) aj0S641S0100000_28_I1.l0;
        C1223111Kj c1223111Kj = poiDetailChartsV3PageCardReusedAssem.LLJJJJLIIL;
        poiDetailChartsV3PageCardReusedAssem.mt((c1223111Kj == null || (chartTab = c1223111Kj.getChartTab()) == null) ? null : chartTab.chartType, "title_blank");
    }

    public static final void LIZ$92(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVMTs = ((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0).Ts();
        poiMapDetailAreaFilterVMTs.withState(new AwS131S0110000_28_I1(poiMapDetailAreaFilterVMTs, true, 3));
        Fragment fragmentLJI = 04tK.LJI((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0);
        if (fragmentLJI != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
    }

    public static final void LIZ$93(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiMapDetailResponse poiMapDetailResponse = ((PoiMapDetailPageVM) ((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0).LLJJIJIIJIL.LIZ()).LLJLIL.LIZJ;
        C1252711Vt.LJFF(((PoiMapDetailPageVM) ((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0).LLJJIJIIJIL.LIZ()).LLJJJJLIIL, 04nN.LJIIL((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0), poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null, "area");
        PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVMTs = ((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0).Ts();
        poiMapDetailAreaFilterVMTs.withState(new AwS549S0100000_28_I1(poiMapDetailAreaFilterVMTs, 47));
        Fragment fragmentLJI = 04tK.LJI((PoiMapDetailAreaFilterAssem) aj0S641S0100000_28_I1.l0);
        if (fragmentLJI != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
    }

    public static final void LIZ$94(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiMapDetailPageVM poiMapDetailPageVMTs = ((PoiMapDetailCommonVerticalListAssem) aj0S641S0100000_28_I1.l0).Ts();
        poiMapDetailPageVMTs.withState(new AwS549S0100000_28_I1(poiMapDetailPageVMTs, 50));
        PoiMapDetailNavTabVM poiMapDetailNavTabVM = poiMapDetailPageVMTs.LLJJLIIIJLLLLLLLZ;
        if (poiMapDetailNavTabVM != null) {
            poiMapDetailNavTabVM.setState(new AwS20S0010000_28_I1(true, 2));
        }
    }

    public static final void LIZ$95(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        PoiData poiDataCopy;
        02LM r3;
        PoiData poiData;
        PoiMobParam poiMobParamCopy;
        C14314122m c14314122mLIZ;
        String str;
        C14314122m c14314122mLIZ2;
        String str2;
        PoiData poiData2;
        PoiCreatorPromoteStoresCell poiCreatorPromoteStoresCell = (PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0;
        Context context = poiCreatorPromoteStoresCell.getContext();
        int i = (context == null || !0FcI.LIZIZ(context)) ? 0 : 1;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
        Context context2 = poiCreatorPromoteStoresCell.getContext();
        int i2 = (context2 == null || !iLocationBaseServiceForMT.LIZJ(context2)) ? 0 : 1;
        C122V c122v = (C122V) poiCreatorPromoteStoresCell.getItem();
        String str3 = c122v != null ? c122v.LLJJIJI : null;
        C122V c122v2 = (C122V) poiCreatorPromoteStoresCell.getItem();
        PoiData poiData3 = c122v2 != null ? c122v2.LL : null;
        PoiMobParam poiMobParam = poiCreatorPromoteStoresCell.g6().LLJJIJI;
        String str4 = poiMobParam != null ? poiMobParam.creationId : null;
        String strValueOf = String.valueOf(poiCreatorPromoteStoresCell.getBindingAdapterPosition());
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(zLJJIJIIJI ? 1 : 0);
        Integer numValueOf3 = Integer.valueOf(i2);
        C122V c122v3 = (C122V) poiCreatorPromoteStoresCell.getItem();
        String str5 = (c122v3 == null || (poiData2 = c122v3.LL) == null) ? null : poiData2.poiId;
        C14304122c c14304122c = poiCreatorPromoteStoresCell.g6().LLJJJJJIL;
        String str6 = "promote_store_poi";
        String str7 = c14304122c == null || (c14314122mLIZ2 = c14304122c.LIZ()) == null || (str2 = c14314122mLIZ2.LIZ) == null || str2.length() == 0 ? "promote_store_poi" : "promote_store_poi_search";
        HashMap map = new HashMap();
        0Kds.LIZJ(poiData3, map);
        063X r2 = new 063X();
        09hP.LJJIII(r2, "log_id", str3);
        09hP.LJJIII(r2, "collect_info", (String) map.get("collect_info"));
        09hP.LJJIII(r2, "creation_id", str4);
        09hP.LJJIII(r2, "poi_index", strValueOf);
        09hP.LJJIII(r2, "enter_from", "video_post_page");
        09hP.LJJ(r2, "enable_location", numValueOf);
        09hP.LJJ(r2, "inapp_is_precise", numValueOf2);
        09hP.LJJ(r2, "system_is_precise", numValueOf3);
        09hP.LJJIII(r2, "poi_id", str5);
        09hP.LJJIII(r2, "enter_method", str7);
        047M.LJIIZILJ("choose_poi", r2.LIZ);
        C122V c122v4 = (C122V) ((PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0).getItem();
        if (c122v4 == null || (poiData = c122v4.LL) == null) {
            poiDataCopy = null;
        } else {
            PoiMobParam poiMobParam2 = ((PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0).g6().LLJJIJI;
            if (poiMobParam2 != null) {
                C14304122c c14304122c2 = ((PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0).g6().LLJJJJJIL;
                if (c14304122c2 != null && (c14314122mLIZ = c14304122c2.LIZ()) != null && (str = c14314122mLIZ.LIZ) != null && str.length() != 0) {
                    str6 = "promote_store_poi_search";
                }
                poiMobParamCopy = poiMobParam2.copy(poiMobParam2.creationId, poiMobParam2.contentType, poiMobParam2.shootWay, str6, poiMobParam2.enterFrom, poiMobParam2.awemeType, poiMobParam2.searchId, poiMobParam2.contentSource, poiMobParam2.isMultiContent, poiMobParam2.useSessionCache, poiMobParam2.creationExtraData, poiMobParam2.isDisplayDistance, poiMobParam2.useMethod, poiMobParam2.displayIndex);
            } else {
                poiMobParamCopy = null;
            }
            poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParamCopy, poiData.logId, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
        }
        PoiCreatorVM poiCreatorVMG6 = ((PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0).g6();
        C14304122c c14304122c3 = poiCreatorVMG6.LLJJJJJIL;
        if (c14304122c3 != null) {
            c14304122c3.LIZLLL = true;
        }
        poiCreatorVMG6.LLJJJJJIL = null;
        LifecycleOwner currentLifecycleOwner = ((PoiCreatorPromoteStoresCell) aj0S641S0100000_28_I1.l0).getCurrentLifecycleOwner();
        if (currentLifecycleOwner == null || (r3 = 04tK.LIZ(currentLifecycleOwner)) == null) {
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("poi", (Serializable) poiDataCopy);
        intent.putExtra("back_from_promote_stores_tab", true);
        03Ir.LLJILJILJ(-1, intent, r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHNzjdP373sBPt8NXWrUs6DDX8Q+EJjEE2ncZGy0HWFmeSz1UmXRZV9hgB2afY/V18hHyu5aL7uDL0iUJ6fT2vd14E=", (String[]) null));
        r3.finish();
    }

    public static final void LIZ$96(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        C1560212gi c1560212gi = (C1560212gi) aj0S641S0100000_28_I1.l0;
        if (c1560212gi.LLJLIL) {
            return;
        }
        if (c1560212gi.LLJJJIL) {
            int measuredHeight = c1560212gi.getMeasuredHeight();
            c1560212gi.LLJJJIL = false;
            c1560212gi.LJII();
            c1560212gi.LJI();
            c1560212gi.measure(View.MeasureSpec.makeMeasureSpec(c1560212gi.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            c1560212gi.LIZ(measuredHeight, c1560212gi.getMeasuredHeight());
            return;
        }
        int measuredHeight2 = c1560212gi.getMeasuredHeight();
        c1560212gi.LLJJJIL = true;
        c1560212gi.LJII();
        c1560212gi.LJI();
        c1560212gi.measure(View.MeasureSpec.makeMeasureSpec(c1560212gi.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        c1560212gi.LIZ(measuredHeight2, c1560212gi.getMeasuredHeight());
    }

    public static final void LIZ$97(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiOrderSubmitSlashFragment) aj0S641S0100000_28_I1.l0).D50().Ka3(((C12BM) ((PoiOrderSubmitSlashFragment) aj0S641S0100000_28_I1.l0).D50().getState()).LL);
    }

    public static final void LIZ$98(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        ((PoiOrderSubmitNavBarAssem) aj0S641S0100000_28_I1.l0).bt();
    }

    public static final void LIZ$99(Aj0S641S0100000_28_I1 aj0S641S0100000_28_I1, View view) {
        Context context = ((PoiOrderSubmitShopAndUserAssem) aj0S641S0100000_28_I1.l0).getContext();
        PoiOrderSubmitShopAndUserAssem poiOrderSubmitShopAndUserAssem = (PoiOrderSubmitShopAndUserAssem) aj0S641S0100000_28_I1.l0;
        poiOrderSubmitShopAndUserAssem.getClass();
        C14503129t.LIZLLL(context, C11UQ.LIZ(poiOrderSubmitShopAndUserAssem), (PageFinder) ((PoiOrderSubmitShopAndUserAssem) aj0S641S0100000_28_I1.l0).LLJJL.getValue(), "c10814.d9386", null);
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            case 59:
                LIZ$59(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                LIZ$60(this, view);
                break;
            case 61:
                LIZ$61(this, view);
                break;
            case 62:
                LIZ$62(this, view);
                break;
            case 63:
                LIZ$63(this, view);
                break;
            case 64:
                LIZ$64(this, view);
                break;
            case 65:
                LIZ$65(this, view);
                break;
            case 66:
                LIZ$66(this, view);
                break;
            case 67:
                LIZ$67(this, view);
                break;
            case 68:
                LIZ$68(this, view);
                break;
            case 69:
                LIZ$69(this, view);
                break;
            case 70:
                LIZ$70(this, view);
                break;
            case 71:
                LIZ$71(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                LIZ$72(this, view);
                break;
            case 73:
                LIZ$73(this, view);
                break;
            case 74:
                LIZ$74(this, view);
                break;
            case 75:
                LIZ$75(this, view);
                break;
            case 76:
                LIZ$76(this, view);
                break;
            case 77:
                LIZ$77(this, view);
                break;
            case 78:
                LIZ$78(this, view);
                break;
            case 79:
                LIZ$79(this, view);
                break;
            case 80:
                LIZ$80(this, view);
                break;
            case 81:
                LIZ$81(this, view);
                break;
            case 82:
                LIZ$82(this, view);
                break;
            case 83:
                LIZ$83(this, view);
                break;
            case 84:
                LIZ$84(this, view);
                break;
            case 85:
                LIZ$85(this, view);
                break;
            case 86:
                LIZ$86(this, view);
                break;
            case 87:
                LIZ$87(this, view);
                break;
            case 88:
                LIZ$88(this, view);
                break;
            case 89:
                LIZ$89(this, view);
                break;
            case 90:
                LIZ$90(this, view);
                break;
            case 91:
                LIZ$91(this, view);
                break;
            case 92:
                LIZ$92(this, view);
                break;
            case 93:
                LIZ$93(this, view);
                break;
            case 94:
                LIZ$94(this, view);
                break;
            case 95:
                LIZ$95(this, view);
                break;
            case 96:
                LIZ$96(this, view);
                break;
            case 97:
                LIZ$97(this, view);
                break;
            case 98:
                LIZ$98(this, view);
                break;
            case 99:
                LIZ$99(this, view);
                break;
            case 100:
                LIZ$100(this, view);
                break;
            case 101:
                LIZ$101(this, view);
                break;
            case 102:
                LIZ$102(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
