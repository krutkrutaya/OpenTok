package com.ss.android.ugc.aweme.ecommerce.anchor.service;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0304;
import X.0305;
import X.03FD;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.063X;
import X.06HB;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.07Rq;
import X.0971;
import X.0Bdk;
import X.0BeI;
import X.0Bel;
import X.0BlW;
import X.0Blh;
import X.0Bli;
import X.0Blj;
import X.0Blk;
import X.0Blm;
import X.0Bln;
import X.0C42;
import X.0FE3;
import X.0FNv;
import X.0FNz;
import X.0FOW;
import X.0FOa;
import X.0FQM;
import X.0FZd;
import X.0FZe;
import X.0FZj;
import X.0FZl;
import X.0Fgt;
import X.0MS7;
import X.0MZF;
import X.0Mgg;
import X.0Mgk;
import X.0MoI;
import X.0NiZ;
import X.0NzU;
import X.0Os8;
import X.0Ufw;
import X.0V9d;
import X.0VGA;
import X.0VGB;
import X.0VPE;
import X.0VRL;
import X.0VRM;
import X.0VRN;
import X.0VYL;
import X.0Z3t;
import X.0ZJc;
import X.0ZUv;
import X.0dx7;
import X.0e4d;
import X.0e4g;
import X.0e4m;
import X.0ecn;
import X.0g9U;
import X.0j9F;
import X.0jdX;
import X.0kOF;
import X.0mG8;
import X.0pxW;
import X.0pxX;
import X.0pxY;
import X.0pxZ;
import X.0u40;
import X.0u41;
import X.0yyq;
import X.0zgV;
import X.10fK;
import X.1Cwu;
import X.1DIY;
import X.1DMk;
import X.1DvA;
import X.1EPQ;
import X.1ExW;
import X.1F44;
import X.1L2c;
import X.1NAD;
import X.1NHa;
import X.1NHb;
import X.1NvA;
import X.1NvN;
import X.1Nvv;
import X.1Nw9;
import X.1Nwb;
import X.1Nwp;
import X.1Nwq;
import X.1Nx4;
import X.1Nx6;
import X.1NxL;
import X.1Nxw;
import X.1Ny3;
import X.1Nyf;
import X.1Nyg;
import X.1Nyo;
import X.1Nz2;
import X.1NzC;
import X.1Nzf;
import X.1O1s;
import X.1O28;
import X.1O29;
import X.1O5R;
import X.1O5S;
import X.1OKG;
import X.1RdL;
import X.AnonymousClass0548;
import X.C04GW;
import X.C05RW;
import X.C05XK;
import X.C074404Zx;
import X.C080304au;
import X.C0A5U;
import X.C0JJ7;
import X.C0JJJ;
import X.C0JYN;
import X.C109510JLx;
import X.C122590JpB;
import X.C133610aWX;
import X.C171350bap;
import X.C191050cFt;
import X.C351909Wt;
import X.C62800AmY;
import X.C63000Ams;
import X.EnumC108680JIs;
import akj.a;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.RouteIntent;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ecommerce.anchor.api.EventTrackData;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.CreatorAnchorContent;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ECAvMusic;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcAnchorDisableDeleteAppendInPublishConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcStickerCategoryFuncSetting;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcStickerCategorySetting;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcSvEnableClickablePhotoModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.PublishDraftInfo;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.creativepage.CreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.review.EcAnchorReviewsPanelProvider;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.AnchorPdpPreloadModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import dxc.y;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECommerceAnchorService implements IECommerceAnchorService {
    public final C05RW LIZ = C05RW.LIZ;
    public final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public boolean LIZLLL;

    public static boolean LJFF(Aweme aweme) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List anchors = aweme != null ? aweme.getAnchors() : null;
        anchorBizUtils.getClass();
        if (AnchorBizUtils.LJJJI(anchors) == null) {
            return false;
        }
        return !AnchorBizUtils.LLFFF(r1, false).isEmpty();
    }

    public static AnchorProductInfoModel LLILII(int i, Aweme aweme) {
        Object obj;
        Object obj2 = null;
        if (C109510JLx.LJIILL(aweme) && i >= 0) {
            AnchorBizUtils.LIZ.getClass();
            Map mapLJJJJIZL = AnchorBizUtils.LJJJJIZL(aweme);
            if (mapLJJJJIZL != null && (obj = mapLJJJJIZL.get(Integer.valueOf(i))) != null) {
                AnchorCommonStruct anchorCommonStructLJJJI = AnchorBizUtils.LJJJI(aweme != null ? aweme.getAnchors() : null);
                if (anchorCommonStructLJJJI == null) {
                    return null;
                }
                Iterator it2 = AnchorBizUtils.LLFFF(anchorCommonStructLJJJI, false).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    Long l = ((AnchorProductInfoModel) next).extraData.productId;
                    if (Intrinsics.LJI(l != null ? l.toString() : null, obj)) {
                        obj2 = next;
                        break;
                    }
                }
                return (AnchorProductInfoModel) obj2;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LIZ() {
        if (1Nvv.LLJZIJLIL) {
            return true;
        }
        1NHa.LJIIIIZZ.getClass();
        return 1NHb.LIZIZ || EcAnchorPanelFragment.LLLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0FZd LIZIZ() {
        return new 0FZl();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LIZJ(063X r5, Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (aweme != null) {
            C63000Ams c63000AmsLJJII = AnchorBizUtils.LJJII(aweme);
            Integer num = c63000AmsLJJII.LIZ;
            r5.LJFF("is_ecom", String.valueOf(num != null ? num.intValue() : 0));
            Integer num2 = c63000AmsLJJII.LJFF;
            r5.LJFF("is_livehead", String.valueOf(num2 != null ? num2.intValue() : 0));
            Integer num3 = c63000AmsLJJII.LIZIZ;
            r5.LJFF("ec_product_cnt", String.valueOf(num3 != null ? num3.intValue() : 0));
            String str = c63000AmsLJJII.LIZJ;
            if (str == null) {
                str = "";
            }
            r5.LJFF("ecom_product_list", str);
            r5.LIZJ(aweme.getProductRecallType(), "is_ecom_intent");
            Integer num4 = c63000AmsLJJII.LJ;
            if (num4 != null) {
                r5.LIZJ(num4.intValue(), "sale_intent");
            }
            Map<String, Object> map = c63000AmsLJJII.LIZLLL;
            if (map != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    r5.LJ(entry.getValue(), entry.getKey());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LIZLLL(Bundle bundle, Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (aweme != null) {
            C63000Ams c63000AmsLJJII = AnchorBizUtils.LJJII(aweme);
            if (bundle != null) {
                Map<String, Object> map = c63000AmsLJJII.LIZLLL;
                if (map != null) {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        00fM.LJJIL(entry.getKey(), entry.getValue().toString(), bundle);
                    }
                }
                Integer num = c63000AmsLJJII.LIZ;
                bundle.putInt("is_ecom", num != null ? num.intValue() : 0);
                Integer num2 = c63000AmsLJJII.LJFF;
                bundle.putInt("is_livehead", num2 != null ? num2.intValue() : 0);
                Integer num3 = c63000AmsLJJII.LIZIZ;
                bundle.putInt("ec_product_cnt", num3 != null ? num3.intValue() : 0);
                String str = c63000AmsLJJII.LIZJ;
                if (str == null) {
                    str = "";
                }
                00fM.LJJIL("ecom_product_list", str, bundle);
                bundle.putInt("is_ecom_intent", aweme.getProductRecallType());
                Integer num4 = c63000AmsLJJII.LJ;
                if (num4 != null) {
                    bundle.putInt("sale_intent", num4.intValue());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final Map<String, Object> LJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (aweme == null) {
            return null;
        }
        C63000Ams c63000AmsLJJII = AnchorBizUtils.LJJII(aweme);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer num = c63000AmsLJJII.LIZ;
        linkedHashMap.put("is_ecom", Integer.valueOf(num != null ? num.intValue() : 0));
        Integer num2 = c63000AmsLJJII.LJFF;
        linkedHashMap.put("is_livehead", Integer.valueOf(num2 != null ? num2.intValue() : 0));
        Integer num3 = c63000AmsLJJII.LIZIZ;
        linkedHashMap.put("ec_product_cnt", Integer.valueOf(num3 != null ? num3.intValue() : 0));
        String str = c63000AmsLJJII.LIZJ;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("ecom_product_list", str);
        linkedHashMap.put("is_ecom_intent", Integer.valueOf(aweme.getProductRecallType()));
        Integer num4 = c63000AmsLJJII.LJ;
        if (num4 != null) {
            linkedHashMap.put("sale_intent", Integer.valueOf(num4.intValue()));
        }
        Map<String, Object> map = c63000AmsLJJII.LIZLLL;
        if (map == null) {
            return linkedHashMap;
        }
        linkedHashMap.putAll(map);
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJI() {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorBizUtils.LIZ.getClass();
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
        }
        Integer sellerType = ((IAccountDependencyService) iECommerceHostServiceLJFF).getSellerType();
        if (sellerType == null) {
            return false;
        }
        if (sellerType.intValue() == 1) {
            return true;
        }
        return sellerType.intValue() == 2 ? false : false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final C0JJ7 LJII(Aweme aweme) {
        boolean zLJFF;
        String aid;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSvEnableClickablePhotoModel ecSvEnableClickablePhotoModel = C0JJJ.LIZ;
        EcSvEnableClickablePhotoModel ecSvEnableClickablePhotoModel2 = (EcSvEnableClickablePhotoModel) settingsManagerLIZLLL.LJIIIIZZ("ec_sv_enable_clickable_photo", EcSvEnableClickablePhotoModel.class, ecSvEnableClickablePhotoModel);
        if (ecSvEnableClickablePhotoModel2 != null) {
            ecSvEnableClickablePhotoModel = ecSvEnableClickablePhotoModel2;
        }
        if (!ecSvEnableClickablePhotoModel.enable) {
            return C0JJ7.OFF;
        }
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return C0JJ7.OFF;
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            return C0JJ7.OFF;
        }
        if (LJJIJLIJ(aweme)) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                zLJFF = LJFF(aweme);
            } else {
                Boolean bool = this.LIZJ.get(aid);
                if (bool != null) {
                    zLJFF = bool.booleanValue();
                } else {
                    zLJFF = LJFF(aweme);
                    if (this.LIZJ.size() > 60) {
                        this.LIZJ.clear();
                    }
                    this.LIZJ.put(aid, Boolean.valueOf(zLJFF));
                }
            }
            if (zLJFF) {
                int i = ecSvEnableClickablePhotoModel.textType;
                return i != 1 ? i != 2 ? C0JJ7.OFF : C0JJ7.CLICKABLE_CONTENT : C0JJ7.TAP_TO_SEE_MORE;
            }
        }
        return C0JJ7.OFF;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final ProductListModel LJIIIIZZ(String str) {
        0Fgt.LIZ.getClass();
        return 0Fgt.LJIIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJIIIZ(Aweme aweme, boolean z) {
        return 0Bdk.LJIIL(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final n LJIIJ(String str, String str2) {
        0Fgt.LIZ.getClass();
        0FE3 r1 = 0Fgt.LJII;
        r1.getClass();
        RelatedProductInfo relatedProductInfo = (RelatedProductInfo) r1.get(0FE3.LIZ(str, str2));
        if (relatedProductInfo == null) {
            return null;
        }
        n nVar = new n();
        nVar.LJJII("video_id", relatedProductInfo.videoId);
        nVar.LJJII("author_id", relatedProductInfo.authorId);
        h hVar = new h();
        Iterator<E> it2 = relatedProductInfo.productIdList.iterator();
        while (it2.hasNext()) {
            hVar.LJJIFFI(String.valueOf(((Number) it2.next()).longValue()));
        }
        nVar.LJJ("product_id_list", hVar);
        h hVar2 = new h();
        Iterator<E> it3 = relatedProductInfo.expoProductIdList.iterator();
        while (it3.hasNext()) {
            hVar2.LJJIFFI(String.valueOf(((Number) it3.next()).longValue()));
        }
        nVar.LJJ("expo_product_id_list", hVar2);
        h hVar3 = new h();
        Iterator<E> it4 = relatedProductInfo.clickProductIdList.iterator();
        while (it4.hasNext()) {
            hVar3.LJJIFFI(String.valueOf(((Number) it4.next()).longValue()));
        }
        nVar.LJJ("click_product_id_list", hVar3);
        return nVar;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJIIJJI() {
        return (String) 03SI.LJJLIIIIJ(C109510JLx.LJJIII());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJIIL(String str, String str2) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLLI(str) ? "video_deal_anchor" : (C0JYN.LIZ() && AnchorBizUtils.LJLJL(str)) ? "multi-product" : str2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final Function2 LJIILIIL(0MS7 r3) {
        return new 1Nyo(new 1Nz2(r3));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJIILJJIL(String str) {
        this.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        C05RW.LIZIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<String> LJIILL(String str) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LLIFFJFJJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d6  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(android.content.Context r56, com.ss.android.ugc.aweme.feed.model.Aweme r57, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r58, java.lang.String r59, android.view.View r60) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJIILLIIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel, java.lang.String, android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJIIZILJ(String str) {
        AnchorBizUtils.LIZ.getClass();
        return !AnchorBizUtils.LJLLI(str) && AnchorBizUtils.LLIFFJFJJ(str).size() > 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJIJ(String str) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLLI(str) || C0JYN.LIZ()) {
            return AnchorBizUtils.LLIFFJFJJ(str).size();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final AnchorTransData LJIJI(AnchorTransData anchorTransData) throws JSONException {
        String str;
        String str2;
        JSONArray jSONArrayOptJSONArray;
        String str3;
        String str4;
        AnchorBizUtils.LIZ.getClass();
        if (anchorTransData.businessType != 0971.ANCHOR_SHOP_WINDOW.getTYPE() || !0VPE.LIZ()) {
            return anchorTransData;
        }
        JSONObject jSONObjectLLII = AnchorBizUtils.LLII(anchorTransData.anchorContent);
        if (jSONObjectLLII != null) {
            JSONObject jSONObjectLJIILLIIL = AnchorBizUtils.LJIILLIIL(jSONObjectLLII);
            if (jSONObjectLJIILLIIL == 0) {
                Object objOpt = jSONObjectLLII.opt("da_info");
                if (!(objOpt instanceof String) || (str4 = (String) objOpt) == null || !(!c0.LJJJJJ(str4))) {
                    return anchorTransData;
                }
            } else {
                if (!jSONObjectLJIILLIIL.has("deal_info")) {
                    return anchorTransData;
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectLJIILLIIL.optJSONObject("deal_info");
                if (jSONObjectOptJSONObject != null) {
                    Object objOpt2 = jSONObjectOptJSONObject.opt("deal_id");
                    if ((objOpt2 instanceof String) && (str = (String) objOpt2) != null && (!c0.LJJJJJ(str))) {
                        Object objOpt3 = jSONObjectLLII.opt("keyword");
                        if ((objOpt3 instanceof String) && (str2 = (String) objOpt3) != null && (!c0.LJJJJJ(str2)) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("deal_product_ids")) != null && jSONArrayOptJSONArray.length() != 0) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                Object objOpt4 = jSONArrayOptJSONArray.opt(i);
                                if ((objOpt4 instanceof String) && (str3 = (String) objOpt4) != null && !c0.LJJJJJ(str3)) {
                                }
                            }
                            boolean z = jSONObjectLLII.opt("da_info") instanceof String;
                            for (String str5 : 0304.LJIIJJI(new String[]{"product_id_list", "multi_product_info", "collection_title", "multi_product_offset", "deal_id", "deal_product_ids", "shop_name", "publisher_context", "native_snapshot", "is_deal"})) {
                                jSONObjectLLII.remove(str5);
                                jSONObjectLJIILLIIL.remove(str5);
                            }
                            JSONObject jSONObjectPut = new JSONObject().put("deal_id", str).put("deal_product_ids", jSONArrayOptJSONArray);
                            Object objOpt5 = jSONObjectOptJSONObject.opt("shop_name");
                            if ((objOpt5 instanceof String) && objOpt5 != null) {
                                jSONObjectPut.put("shop_name", objOpt5);
                            }
                            jSONObjectLJIILLIIL.put("deal_info", jSONObjectPut);
                            jSONObjectLLII.put("type", 0971.ANCHOR_SHOP_WINDOW.getTYPE());
                            jSONObjectLLII.put("keyword", str2);
                            String strI3 = jSONObjectLJIILLIIL;
                            if (z) {
                                strI3 = 00fM.I3(jSONObjectLJIILLIIL);
                            }
                            jSONObjectLLII.put("da_info", strI3);
                            return anchorTransData.copy(anchorTransData.businessType, 00fM.I3(jSONObjectLLII), str2, anchorTransData.anchorTag, anchorTransData.source, anchorTransData.id, anchorTransData.anchorIcon, anchorTransData.canDelete, anchorTransData.url, anchorTransData.language, anchorTransData.addTime, anchorTransData.extra, anchorTransData.subtype, anchorTransData.display, anchorTransData.pluginInfo, anchorTransData.minisInfos, anchorTransData.seriesCategory, anchorTransData.hashtags, anchorTransData.generalType, anchorTransData.clickAction, anchorTransData.addMode, anchorTransData.anchorIconRaw);
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJIJJ(String str, Map map) {
        EcAnchorPanelConfig ecAnchorPanelConfig;
        AnchorBizUtils.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return str;
        }
        if (Intrinsics.LJI("commercialize", "commercialize")) {
            1Nwb r1 = new 1Nwb();
            r1.LIZ.setPanelOpenWay(1);
            r1.LIZ.setPanelOpenSource("commercialize");
            r1.LIZ.setPanelStyle(0);
            r1.LIZ.setEnableMaybeYouLike(false);
            r1.LIZ.setEnableSearchEntrance(false);
            r1.LIZ.setEnableClaimVoucher(false);
            r1.LIZ.setEnablePromotionBanner(false);
            r1.LIZ.setPanelClickMethod(0);
            ecAnchorPanelConfig = r1.LIZ;
        } else if (Intrinsics.LJI("commercialize", "ug_mall")) {
            1Nwb r12 = new 1Nwb();
            r12.LIZ.setPanelOpenWay(1);
            r12.LIZ.setPanelOpenSource("ug_mall");
            r12.LIZ.setPanelStyle(0);
            r12.LIZ.setEnableMaybeYouLike(false);
            r12.LIZ.setEnableSearchEntrance(false);
            r12.LIZ.setEnableClaimVoucher(true);
            r12.LIZ.setEnablePromotionBanner(true);
            r12.LIZ.setPanelClickMethod(0);
            ecAnchorPanelConfig = r12.LIZ;
        } else {
            ecAnchorPanelConfig = new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
        }
        Uri.Builder builderLIZ = 07Rq.LIZ(UriProtector.parse(str), new Pair[]{new Pair("panel_config", 06ke.LJIIIIZZ(ecAnchorPanelConfig))});
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("track_params", map != null ? 06ke.LJIIIIZZ(map) : null);
        07Rq.LIZJ(builderLIZ, pairArr);
        return builderLIZ.build().toString();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJIJJLI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_toggle_show_by_data", true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJIL(ProductListModel productListModel, String str) {
        0Fgt.LIZ.getClass();
        0Fgt.LJIJ(productListModel, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJ(String str, String str2, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        1O28 r0 = 1O28.LIZ;
        1O28.LJ = 040A.LIZIZ(03SW.LIZ(AnonymousClass0548.LIZIZ), (CoroutineContext) null, (040F) null, new 1O29(str2, str, (03z4) null, awS543S0100000_22_I1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0096 A[PHI: r11
  0x0096: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String), (r11v3 java.lang.String) binds: [B:35:0x0093, B:18:0x004a, B:20:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9 A[PHI: r13
  0x00d9: PHI (r13v1 java.util.ArrayList) = (r13v0 java.util.ArrayList), (r13v3 java.util.ArrayList), (r13v3 java.util.ArrayList) binds: [B:41:0x00a8, B:43:0x00ac, B:45:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012d  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20, java.lang.String r21, java.lang.Integer r22) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJIFFI(Integer num, String str, Map<String, Object> map) {
        0e4m.LIZ.getClass();
        0e4m.LIZ(map);
        0e4d r1 = 0e4d.VIDEO_ANCHOR;
        map.putAll(0e4m.LIZIZ);
        0e4g.LIZIZ("tiktokec_video_add_product_click_fail", r1, num, str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJII(Aweme aweme) {
        return C109510JLx.LJIILL(aweme) || C109510JLx.LJIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJIII(String str) {
        JSONObject jSONObjectLJIILLIIL;
        JSONObject jSONObjectOptJSONObject;
        AnchorBizUtils.LIZ.getClass();
        if (!0VPE.LIZ()) {
            return null;
        }
        JSONObject jSONObjectLLII = AnchorBizUtils.LLII(str);
        Object objOpt = (jSONObjectLLII == null || (jSONObjectLJIILLIIL = AnchorBizUtils.LJIILLIIL(jSONObjectLLII)) == null || (jSONObjectOptJSONObject = jSONObjectLJIILLIIL.optJSONObject("deal_info")) == null) ? null : jSONObjectOptJSONObject.opt("deal_id");
        if (objOpt instanceof String) {
            return (String) objOpt;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final Map<String, String> LJJIIJ() {
        return 0u41.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJIIJZLJL() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ec_sv_anchor_myna_card_url", "");
        if (strLJI == null) {
            strLJI = "";
        }
        if (strLJI.length() == 0) {
            return "";
        }
        if (!0u41.LIZ && !0u41.LIZIZ) {
            0u41.LIZIZ = true;
            010Q.LIZJ(0u40.LL);
        }
        if (!0u41.LIZ) {
            return "aweme://myna?biz=feed_anchor_ec";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://myna?biz=feed_anchor_ec&url=");
        sbLIZ.append(Uri.encode(strLJI));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJIIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        0Mgg.LIZ.getClass();
        Iterator it2 = 0Mgg.LIZIZ.iterator();
        while (it2.hasNext()) {
            0MZF r3 = (0MZF) it2.next();
            if (r3 != null) {
                0Mgg.LIZ.getClass();
                1Nyf r0 = 0Mgg.LIZJ(r3);
                if (r0 != null) {
                    if (Intrinsics.LJI(r0.LIZ, aweme != null ? aweme.getAid() : null)) {
                        0Mgg.LJIIIZ(r3);
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
                            return;
                        }
                        1Nyf r4 = 0Mgg.LIZJ(r3);
                        if (Intrinsics.LJI(shopAnchorSellingPoints.isRealBoost(), Boolean.TRUE) && r4 != null) {
                            if (Intrinsics.LJI(shopAnchorSellingPoints.getBoostStatus(), 1) && !r4.LIZJ) {
                                1Nyg r1 = new 1Nyg();
                                1Nyf r02 = 0Mgg.LIZJ(r3);
                                if (r02 != null) {
                                    r1.invoke(r02);
                                }
                                0Mgg.LJIIIIZZ(aweme, r3, r4.LIZIZ, shopAnchorSellingPoints.getAnchorInfo());
                            } else if (Intrinsics.LJI(shopAnchorSellingPoints.getBoostStatus(), 2) && r4.LIZJ) {
                                0Mgg.LJIIJJI(aweme, r3, r4.LIZIZ, true);
                            }
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJIIZI(Aweme aweme, List list) {
        String str;
        List listSingletonList;
        CreatorAnchorContent creatorAnchorContent;
        IECommerceHostService iECommerceHostServiceLJFF;
        C62800AmY.LIZ.getClass();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) obj;
            AnchorBizUtils.LIZ.getClass();
            if (0BlW.LIZIZ().contains(Integer.valueOf(createAnchorInfo.getType()))) {
                if (AnchorBizUtils.LJLL(createAnchorInfo.getType(), createAnchorInfo.getContent())) {
                    listSingletonList = AnchorBizUtils.LLIFFJFJJ(createAnchorInfo.getContent());
                } else {
                    C62800AmY.LIZ.getClass();
                    try {
                        try {
                            String content = createAnchorInfo.getContent();
                            Gson gsonLJFF = 06ke.LJFF();
                            C074404Zx c074404Zx = C074404Zx.LIZ;
                            Object objLJII = gsonLJFF.LJII(content, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(CreatorAnchorContent.class)) : new 0pxZ().getType());
                            if (!(objLJII instanceof CreatorAnchorContent)) {
                                objLJII = null;
                            }
                            creatorAnchorContent = (CreatorAnchorContent) objLJII;
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Throwable unused) {
                    }
                    if (creatorAnchorContent == null || (str = creatorAnchorContent.productId) == null) {
                        str = "";
                    }
                    listSingletonList = Collections.singletonList(str);
                }
                for (Object obj2 : listSingletonList) {
                    Pair[] pairArr = new Pair[12];
                    pairArr[0] = new Pair("channel", "video_posting_auto_added");
                    pairArr[1] = new Pair("product_id", obj2);
                    C62800AmY.LIZ.getClass();
                    C074404Zx c074404Zx2 = C074404Zx.LIZ;
                    if (C074404Zx.LIZLLL()) {
                        long jLIZIZ = C080304au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                        C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
                    }
                    String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
                    if (userId == null) {
                        userId = "";
                    }
                    int i3 = 2;
                    pairArr[2] = new Pair("author_id", userId);
                    pairArr[3] = new Pair("page_name", "video_post_page");
                    pairArr[4] = new Pair("enter_from", "video_post_page");
                    pairArr[5] = new Pair("add_method", "post_video");
                    pairArr[6] = new Pair("item_order", Integer.valueOf(i));
                    pairArr[7] = new Pair("is_success", "yes");
                    1O28 r0 = 1O28.LIZ;
                    int iLIZLLL = 1O28.LIZLLL();
                    if (iLIZLLL == 1) {
                        List list2 = 1O28.LJII;
                        if (list2 == null || ((ArrayList) list2).isEmpty()) {
                            i3 = 0;
                        } else {
                            List list3 = 1O28.LJII;
                            if (list3 != null && ((ArrayList) list3).contains(obj2)) {
                                i3 = 1;
                            }
                        }
                    } else {
                        i3 = iLIZLLL;
                    }
                    pairArr[8] = new Pair("is_suggested", Integer.valueOf(i3));
                    pairArr[9] = new Pair("ec_recommend_id", 1O28.LJI);
                    pairArr[10] = new Pair("group_id", aweme != null ? aweme.getAid() : null);
                    pairArr[11] = new Pair("ecommerce_intention", 1O28.LJ().get("ecommerce_intention"));
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("rd_err_code", Integer.valueOf(1O28.LJIIL.LL));
                    linkedHashMap.put("rd_extra", 1O28.LJIIJ);
                    linkedHashMap.put("rd_enable", Integer.valueOf(1O28.LIZJ() ? 1 : 0));
                    linkedHashMap.put("rd_hit", Integer.valueOf(C109510JLx.LJIJI() ? 1 : 0));
                    mapLJIILJJIL.putAll(linkedHashMap);
                    0C42.LIZIZ("tiktokec_pick_affiliate_product", mapLJIILJJIL);
                }
            }
            i = i2;
        }
        1O28 r02 = 1O28.LIZ;
        1O28.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJIJ(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        AnchorBizUtils.LIZ.getClass();
        boolean zLJLILLLLZI = AnchorBizUtils.LJLILLLLZI(aweme);
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            AnchorBizUtils.LIZ.getClass();
            if (((ArrayList) 0BlW.LIZ()).contains(Integer.valueOf(anchorCommonStruct.getType())) && (!zLJLILLLLZI || !AnchorBizUtils.LJLJI(anchorCommonStruct))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012a  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(android.net.Uri r42) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJJIJIIJI(android.net.Uri):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJIJIIJIL(String str) {
        06HB.LIZLLL("tiktokec_toast_show", new 1EPQ(str));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJIJIL(Aweme aweme, String str) {
        String requestId;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLIIIJLJLI(aweme)) {
            Pair[] pairArr = new Pair[10];
            int size = 0;
            pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
            pairArr[1] = new Pair("group_id", aweme != null ? aweme.getGroupId() : null);
            pairArr[2] = new Pair("aweme_type", 150);
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                size = imageList.size();
            }
            pairArr[3] = new Pair("pic_cnt", Integer.valueOf(size));
            pairArr[4] = new Pair("page_name", "graphic_detail");
            pairArr[5] = new Pair("source_page_type", "video");
            String str2 = "";
            if (str == null) {
                str = "";
            }
            pairArr[6] = new Pair("enter_from", str);
            pairArr[7] = new Pair("bar_name", "video_photo_detail_single_anchor");
            pairArr[8] = new Pair("previous_page", "video");
            if (aweme != null && (requestId = aweme.getRequestId()) != null) {
                str2 = requestId;
            }
            pairArr[9] = new Pair("request_id", str2);
            0C42.LIZJ("tiktokec_slide_bar", pairArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013b A[Catch: all -> 0x014b, CancellationException -> 0x014c, TryCatch #2 {CancellationException -> 0x014c, all -> 0x014b, blocks: (B:19:0x006f, B:20:0x007e, B:22:0x0084, B:25:0x009f, B:27:0x00ae, B:28:0x00b7, B:29:0x00d2, B:31:0x00d8, B:48:0x013f, B:32:0x00eb, B:34:0x00f1, B:36:0x00f7, B:38:0x00fd, B:40:0x0101, B:43:0x0107, B:44:0x011c, B:46:0x0122, B:47:0x013b, B:49:0x0144), top: B:54:0x006f }] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJJIJL(java.util.List<com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo> r9) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJJIJL(java.util.List):java.util.Map");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJIJLIJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLIIIJLJLI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJIL() {
        return 1Nwq.LIZ(0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJIZ() {
        1O28 r0 = 1O28.LIZ;
        return 1O28.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJJ() {
        1O28 r0 = 1O28.LIZ;
        Keva keva = y.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recommend_product_show_blue_bg");
        sbLIZ.append(1O28.LJFF());
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5 */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List LJJJI(List list, boolean z, a aVar) {
        Integer numValueOf;
        boolean zLJIIJJI;
        AnchorBizUtils.LIZ.getClass();
        if (z) {
            if (list != 0) {
                numValueOf = Integer.valueOf(list.size());
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    AnchorTransData anchorTransData = (AnchorTransData) obj;
                    AnchorBizUtils.LIZ.getClass();
                    if (((ArrayList) 0BlW.LIZ()).contains(Integer.valueOf(anchorTransData.businessType))) {
                        if (AnchorBizUtils.LJIJJLI().contains(Integer.valueOf(anchorTransData.businessType))) {
                            zLJIIJJI = C109510JLx.LJIIJJI(true);
                        } else if (0BlW.LIZIZ().contains(Integer.valueOf(anchorTransData.businessType))) {
                            zLJIIJJI = C109510JLx.LJIIJJI(false);
                        }
                        if (!zLJIIJJI) {
                        }
                    }
                    arrayList.add(obj);
                }
                list = arrayList;
            } else {
                numValueOf = null;
                list = 0;
            }
            if (aVar != null) {
                if (!Intrinsics.LJI(list != 0 ? Integer.valueOf(list.size()) : null, numValueOf)) {
                    C05XK c05xk = new C05XK((View) aVar);
                    c05xk.LJIIJJI(2131834649);
                    c05xk.LJIILIIL();
                }
            }
        }
        return list == 0 ? new ArrayList() : list;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJJIL() {
        return "offline/myna/ec_anchor_card/index.json";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final View LJJJJ(Context context, Aweme aweme, String str, 1NAD r9) {
        List anchors;
        if (aweme != null && (!AwemeExtKt.isPhotoMode(aweme) || ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJL(aweme))) {
            if (0BeI.LIZ() && 0Bdk.LJJIII(aweme)) {
                return new 1Nx6(context, aweme, str, r9);
            }
            if (0Bel.LIZJ() && (anchors = aweme.getAnchors()) != null) {
                Iterator it2 = anchors.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((AnchorCommonStruct) next).getType() == 0971.ANCHOR_SHOWCASE.getTYPE()) {
                        if (next != null) {
                            return new 1Nxw(context, aweme, str, r9);
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJI(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r5 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_sv_enable_photo_dynamic_report_moderation_flow"
            r4 = 1
            boolean r1 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            r0 = 0
            if (r1 != 0) goto L12
            return r0
        L12:
            r3 = 0
            if (r6 == 0) goto L50
            java.lang.String r2 = r6.getAnchorsExtras()     // Catch: java.lang.Throwable -> L60
            if (r2 == 0) goto L50
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L60
            if (r0 <= 0) goto L50
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            X.04Zx r0 = X.C074404Zx.LIZ     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            X.04jP r0 = X.C074404Zx.LIZIZ()     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            if (r0 == 0) goto L40
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
        L37:
            java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            if (r0 != 0) goto L4b
            goto L4a
        L40:
            X.0kU3 r0 = new X.0kU3     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            r0.<init>()     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            goto L37
        L4a:
            r1 = r3
        L4b:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L50 java.lang.Throwable -> L60
            if (r1 == 0) goto L50
            goto L52
        L50:
            r4 = 0
            goto L58
        L52:
            com.ss.android.ugc.aweme.feed.model.DynamicPhotoModeInfo r0 = r1.getDynamicPhotoModeInfo()     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L50
        L58:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L60
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L69:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L72
            r2 = r1
        L72:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJJJJI(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<AnchorProductInfoModel> LJJJJIZL(AnchorCommonStruct anchorCommonStruct) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LLFFF(anchorCommonStruct, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJJJJ(AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        int size;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_sv_anchor_myna_card", false) || LJJIIJZLJL().length() == 0) {
            return false;
        }
        1DIY.LIZ(1OKG.class);
        1DvA.LJIILJJIL.put("ec_anchor.card_measured", new 1DMk(new 0Z3t()));
        C04GW.LIZ.LJIIJJI(C191050cFt.LIZJ, "feed_anchor_ec");
        if (anchorCommonStruct.getType() != 35 || aweme.isAd() || 1Nw9.LIZIZ(aweme)) {
            return false;
        }
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLIIIL(aweme) || (size = AnchorBizUtils.LLFFF(anchorCommonStruct, true).size()) == 0) {
            return false;
        }
        List anchors = aweme.getAnchors();
        if (anchors == null || anchors.size() != 1 || size != 1) {
            return true;
        }
        0FZe r0 = new 0FZe();
        anchorCommonStruct.getType();
        return r0.LIZ(aweme, anchorCommonStruct, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJJJJL() {
        1O28 r0 = 1O28.LIZ;
        1O28.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJJJL() {
        EcStickerCategorySetting.EcStickerCategoryConfig ecStickerCategoryConfig;
        AnchorBizUtils.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        EcStickerCategorySetting.EcStickerCategoryConfig ecStickerCategoryConfig2 = EcStickerCategorySetting.LIZ;
        EcStickerCategorySetting.EcStickerCategoryConfig ecStickerCategoryConfig3 = (EcStickerCategorySetting.EcStickerCategoryConfig) mVarLJIIIZ.LJIJI(EcStickerCategorySetting.EcStickerCategoryConfig.class, ecStickerCategoryConfig2, "ecom_sticker_category", true);
        if (ecStickerCategoryConfig3 == null || !ecStickerCategoryConfig3.enableCategory) {
            return null;
        }
        if (!AnchorBizUtils.LJIILL()) {
            0Fgt r0 = 0Fgt.LIZ;
            String strLJJIZ = AnchorBizUtils.LJJIZ();
            r0.getClass();
            Boolean bool = (Boolean) ((LinkedHashMap) 0Fgt.LJIIL).get(strLJJIZ);
            if (bool == null || !bool.booleanValue() || (ecStickerCategoryConfig = (EcStickerCategorySetting.EcStickerCategoryConfig) m.LJIIIZ().LJIJI(EcStickerCategorySetting.EcStickerCategoryConfig.class, ecStickerCategoryConfig2, "ecom_sticker_category", true)) == null || !ecStickerCategoryConfig.enableCategory) {
                return null;
            }
        }
        if (EcStickerCategoryFuncSetting.LIZ().forceHide) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(C109510JLx.LJJIII());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0FZd LJJJJLI() {
        return new 0FZe();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJJJLL(Integer num, Map map) {
        0e4m.LIZ.getClass();
        0e4m.LIZ(map);
        Map map2 = 0e4m.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Object obj = linkedHashMap.get("has_shop_anchor");
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            map.put("ec_anchor_response_status", 1);
        } else if (Intrinsics.LJI(linkedHashMap.get("last_has_shop_anchor"), bool)) {
            map.put("ec_anchor_response_status", 2);
        }
        0e4d r2 = 0e4d.VIDEO_ANCHOR;
        map.putAll(map2);
        0e4g.LIZIZ("tiktokec_video_add_product_show_fail", r2, num, "Add produck link should show but not.", map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJJJZ(AnchorProductInfoModel anchorProductInfoModel) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJJJL(anchorProductInfoModel);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJJJZI() {
        try {
            return m.LJIIIZ().LIZJ(31744, "ec_enable_auto_check_accurate", true, false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJJLIIL(Aweme aweme, List<AnchorProductInfoModel> list) {
        String aid = aweme.getAid();
        if (aid == null) {
            return;
        }
        String aid2 = aweme.getAid();
        String groupId = aweme.getGroupId();
        String requestId = aweme.getRequestId();
        List anchors = aweme.getAnchors();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        User author = aweme.getAuthor();
        String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
        AnchorCustomData anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme);
        boolean zIsAd = aweme.isAd();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        LJIL(new ProductListModel(aid2, groupId, requestId, anchors, list, authorUid, author, awemeRawAdIdStr, anchorCustomData, (Map) null, aweme.getMobParams(), Boolean.valueOf(zIsAd), awemeRawAd, (String) null, 0L, AwemeBizExtKt.getShopAdStruct(aweme), aweme, Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme)), (Boolean) null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), (String) null, (String) null, (String) null, new LinkedHashMap()), aid);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJJJLL() {
        return C122590JpB.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJJJLZIJ(Aweme aweme) {
        return C109510JLx.LJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJJZ() {
        return C109510JLx.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0FOW LJJL() {
        return new 0FOa();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLI() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_select_dialog_close_not_hide", true) == 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLIIIIJ() {
        return 0jdX.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJJLIIIJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "ec_video_publish_add_anchor_force_single", true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLIIIJILLIZJL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final RelatedProductInfo LJJLIIIJJI(String str, String str2) {
        0Fgt.LIZ.getClass();
        return 0Fgt.LJIIJJI(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLIIIJJIZ() {
        return C0JYN.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJJLIIIJL(int i, Aweme aweme) {
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List anchors = aweme != null ? aweme.getAnchors() : null;
        anchorBizUtils.getClass();
        List listLLFFF = AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(anchors), false);
        if (i != listLLFFF.size() || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(listLLFFF)) == null || !AnchorBizUtils.LJLJJLL(anchorProductInfoModel)) {
            return null;
        }
        String strLJJJJL = AnchorBizUtils.LJJJJL(anchorProductInfoModel);
        if (strLJJJJL == null && ((strLJJJJL = AnchorBizUtils.LJJJJZI(anchorProductInfoModel, false)) == null || strLJJJJL.length() <= 0 || strLJJJJL == null)) {
            return null;
        }
        String strLJJJJZ = AnchorBizUtils.LJJJJZ(aweme);
        if (strLJJJJZ == null || strLJJJJZ.length() <= 0) {
            return strLJJJJL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJJJZ);
        sbLIZ.append(" · ");
        sbLIZ.append(strLJJJJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final C171350bap LJJLIIIJLJLI(1O5R r63) {
        AnchorProductInfoModel anchorProductInfoModel;
        Object next;
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LIZ.getClass();
        Aweme aweme = r63.LIZJ;
        int i = r63.LIZLLL;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService == null || !iECommerceAnchorService.LJJLIIJ(i, aweme)) {
            return C171350bap.LIZJ;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List anchors = r63.LIZJ.getAnchors();
        anchorBizUtils.getClass();
        AnchorCommonStruct anchorCommonStructLJJJI = AnchorBizUtils.LJJJI(anchors);
        if (anchorCommonStructLJJJI == null) {
            return C171350bap.LIZJ;
        }
        Aweme aweme2 = r63.LIZJ;
        ProductListModel productListModel = new ProductListModel(aweme2.getAid(), aweme2.getGroupId(), aweme2.getRequestId(), aweme2.getAnchors(), AnchorBizUtils.LLFFF(anchorCommonStructLJJJI, false), AwemeExtKt.getAuthorUid(aweme2), aweme2.getAuthor(), AwemeExtKt.getAwemeRawAdIdStr(aweme2), AwemeBizExtKt.getAnchorCustomData(aweme2), (Map) null, aweme2.getMobParams(), Boolean.valueOf(aweme2.isAd()), aweme2.getAwemeRawAd(), r63.LJ, 0L, AwemeBizExtKt.getShopAdStruct(aweme2), aweme2, Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme2)), (Boolean) null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), (String) null, (String) null, (String) null, new LinkedHashMap());
        int iLJ = AnchorBizUtils.LJ(productListModel.products, productListModel.anchors);
        0NiZ r0 = new 0NiZ(r63, anchorCommonStructLJJJI, productListModel, iLJ, C109510JLx.LJIILL(r63.LIZJ), iLJ <= 1);
        if (!r0.LJ && !r0.LJFF && (!AnchorBizUtils.LJL(r0.LIZ.LIZJ))) {
            String aid = r0.LIZ.LIZJ.getAid();
            C05RW.LIZJ(aid, r0.LIZ.LJII);
            EcAnchorPanelViewModel ecAnchorPanelViewModelLIZIZ = C05RW.LIZIZ(r0);
            String str = ecAnchorPanelViewModelLIZIZ.LLJJJJLIIL;
            String strLIZ = C05RW.LIZ(r0, ecAnchorPanelViewModelLIZIZ);
            ProductListModel productListModel2 = r0.LIZJ;
            ProductListModel productListModelCopy = productListModel2.copy(productListModel2.aid, productListModel2.groupId, productListModel2.requestId, productListModel2.anchors, productListModel2.products, productListModel2.authorUid, productListModel2.author, productListModel2.awemeRawAdIdStr, productListModel2.anchorCustomData, productListModel2.awemeExtraParams, productListModel2.mobParams, productListModel2.isAd, productListModel2.awemeRawAd, productListModel2.eventType, productListModel2.startClickTime, productListModel2.shopAdStruct, productListModel2.aweme, productListModel2.isPhotoMode, productListModel2.isSingleAnchor, productListModel2.panelConfig, strLIZ, productListModel2.pageName, strLIZ, productListModel2.trackParams);
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                C080304au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IAnchorDependencyService.class);
            }
            1O5R r1 = r0.LIZ;
            if (((IAnchorDependencyService) iECommerceHostServiceLJFF).tryOpenMixedAnchorPanel(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LJ)) {
                0MoI.LJFF(productListModelCopy, ecAnchorPanelViewModelLIZIZ.LLJJJ, (Integer) null, "click_full_image", str, false, "ecom_panel", r0.LIZ.LJI, (String) null, (String) null, Boolean.FALSE, false, r0.LIZ(), (Map) null, ecAnchorPanelViewModelLIZIZ.LLJJJJ, r0.LIZ.LIZLLL, 1, "video_anchor");
                return C171350bap.LJ;
            }
            if (aid != null && aid.length() != 0) {
                Map<String, List<Function0<Unit>>> map = C05RW.LIZIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                List list = (List) linkedHashMap.get(aid);
                if (list != null) {
                    03ls.LIZ(list).remove(r0.LIZ.LJII);
                }
                List list2 = (List) linkedHashMap.get(aid);
                if (list2 != null && list2.isEmpty()) {
                    map.remove(aid);
                }
            }
        }
        if (!r0.LJFF && !r0.LJ) {
            EcAnchorPanelViewModel ecAnchorPanelViewModelLIZIZ2 = C05RW.LIZIZ(r0);
            Integer numValueOf = Integer.valueOf(C109510JLx.LJJIIJ(r0.LIZJ));
            List list3 = r0.LIZJ.products;
            int iLJJJZ = AnchorBizUtils.LJJJZ(list3 != null ? list3.size() : 0, numValueOf);
            1Nwb r4 = new 1Nwb();
            r4.LIZ.setPanelStyle(iLJJJZ);
            r4.LIZ.setPanelClickMethod(4);
            Aweme aweme3 = r0.LIZ.LIZJ;
            List list4 = r0.LIZJ.products;
            r4.LIZ.setEnableMaybeYouLike(C109510JLx.LJIILIIL(aweme3, list4 != null ? new ArrayList(list4) : null, false));
            r4.LIZ.setEnableSearchEntrance(true);
            r4.LIZ.setEnablePromotionBanner(true);
            r4.LIZ.setPanelFullScreen(C109510JLx.LJFF(r0.LIZJ));
            r4.LIZ.setEnableClaimVoucher(true);
            EcAnchorPanelConfig ecAnchorPanelConfig = r4.LIZ;
            String strLIZ2 = C05RW.LIZ(r0, ecAnchorPanelViewModelLIZIZ2);
            ProductListModel productListModel3 = r0.LIZJ;
            ProductListModel productListModelCopy2 = productListModel3.copy(productListModel3.aid, productListModel3.groupId, productListModel3.requestId, productListModel3.anchors, productListModel3.products, productListModel3.authorUid, productListModel3.author, productListModel3.awemeRawAdIdStr, productListModel3.anchorCustomData, productListModel3.awemeExtraParams, productListModel3.mobParams, productListModel3.isAd, productListModel3.awemeRawAd, productListModel3.eventType, productListModel3.startClickTime, productListModel3.shopAdStruct, productListModel3.aweme, productListModel3.isPhotoMode, productListModel3.isSingleAnchor, ecAnchorPanelConfig, strLIZ2, productListModel3.pageName, strLIZ2, productListModel3.trackParams);
            1O5S r42 = new 1O5S(r0);
            C05RW.LIZJ(r0.LIZ.LIZJ.getAid(), r0.LIZ.LJII);
            ecAnchorPanelViewModelLIZIZ2.sb3(productListModelCopy2, 0, false, (String) null, (String) null, Boolean.valueOf(ecAnchorPanelConfig.enableMaybeYouLike), ecAnchorPanelConfig.panelFullScreen, r0.LIZ(), (Map) null, "ecom_panel", "click_full_image", r0.LIZ.LJI);
            1O5R r12 = r0.LIZ;
            02LM r7 = r12.LIZ;
            String strLJ = 1NvA.LJ(r12.LIZIZ, "c99722.d0", (Map) null);
            if (strLJ == null) {
                strLJ = "";
            }
            AnchorCommonStruct anchorCommonStruct = r0.LIZIZ;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJZ(r7, productListModelCopy2, strLJ, ecAnchorPanelConfig, r42, anchorCommonStruct);
            return C171350bap.LIZLLL;
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModelLIZIZ3 = C05RW.LIZIZ(r0);
        if (r0.LJ) {
            Map mapLJJJJIZL = AnchorBizUtils.LJJJJIZL(r0.LIZ.LIZJ);
            Object obj = mapLJJJJIZL != null ? mapLJJJJIZL.get(Integer.valueOf(r0.LIZ.LIZLLL)) : null;
            Iterator it2 = ecAnchorPanelViewModelLIZIZ3.LLJJJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Long l = ((AnchorProductInfoModel) next).extraData.productId;
                if (Intrinsics.LJI(l != null ? l.toString() : null, obj)) {
                    break;
                }
            }
            anchorProductInfoModel = (AnchorProductInfoModel) next;
        } else {
            anchorProductInfoModel = ecAnchorPanelViewModelLIZIZ3.LLJJJJ;
        }
        if (anchorProductInfoModel == null) {
            return C171350bap.LIZJ;
        }
        boolean zLJFF = C109510JLx.LJFF(r0.LIZJ);
        0Fgt r72 = 0Fgt.LIZ;
        String aid2 = r0.LIZ.LIZJ.getAid();
        Aweme aweme4 = r0.LIZ.LIZJ;
        r72.getClass();
        0Fgt.LIZ(aweme4, aid2);
        Long l2 = anchorProductInfoModel.extraData.productId;
        0Fgt.LIZJ(l2 != null ? l2.toString() : null);
        C05RW.LIZJ(r0.LIZ.LIZJ.getAid(), r0.LIZ.LJII);
        if (r0.LJ) {
            AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
            ProductListModel productListModel4 = r0.LIZJ;
            anchorBizUtils2.getClass();
            Integer numValueOf2 = Integer.valueOf(AnchorBizUtils.LJJLL(productListModel4) ? 0 : 1Nwp.LIZ().anchorPanelStyle);
            int size = ecAnchorPanelViewModelLIZIZ3.LLJJJ.size();
            anchorBizUtils2.getClass();
            int iLJJJZ2 = AnchorBizUtils.LJJJZ(size, numValueOf2);
            1Nwb r73 = new 1Nwb();
            r73.LIZ.setPanelStyle(iLJJJZ2);
            r73.LIZ.setPanelClickMethod(2);
            r73.LIZ.setEnableMaybeYouLike(C109510JLx.LJIILIIL(r0.LIZ.LIZJ, ecAnchorPanelViewModelLIZIZ3.LLJJJ, false));
            r73.LIZ.setEnableSearchEntrance(true);
            r73.LIZ.setEnablePromotionBanner(true);
            r73.LIZ.setPanelFullScreen(zLJFF);
            r73.LIZ.setEnableClaimVoucher(true);
            EcAnchorPanelConfig ecAnchorPanelConfig2 = r73.LIZ;
            String strLIZ3 = C05RW.LIZ(r0, ecAnchorPanelViewModelLIZIZ3);
            ProductListModel productListModel5 = r0.LIZJ;
            ProductListModel productListModelCopy3 = productListModel5.copy(productListModel5.aid, productListModel5.groupId, productListModel5.requestId, productListModel5.anchors, productListModel5.products, productListModel5.authorUid, productListModel5.author, productListModel5.awemeRawAdIdStr, productListModel5.anchorCustomData, productListModel5.awemeExtraParams, productListModel5.mobParams, productListModel5.isAd, productListModel5.awemeRawAd, productListModel5.eventType, productListModel5.startClickTime, productListModel5.shopAdStruct, productListModel5.aweme, productListModel5.isPhotoMode, productListModel5.isSingleAnchor, ecAnchorPanelConfig2, strLIZ3, productListModel5.pageName, strLIZ3, productListModel5.trackParams);
            ecAnchorPanelViewModelLIZIZ3.LLLIIIL = strLIZ3;
            ecAnchorPanelViewModelLIZIZ3.sb3(productListModelCopy3, 1, true, (String) null, (String) null, Boolean.valueOf(ecAnchorPanelConfig2.enableMaybeYouLike), ecAnchorPanelConfig2.panelFullScreen, r0.LIZ(), (Map) null, "pdp", "click_full_image", r0.LIZ.LJI);
        } else {
            1O5R r3 = r0.LIZ;
            EcAnchorPanelViewModel.vb3(ecAnchorPanelViewModelLIZIZ3, r3.LIZ, r3.LIZIZ, false, r3.LJI, "pdp", (HashMap) null, Boolean.FALSE, zLJFF, r0.LIZ(), "click_full_image", 152);
        }
        1O5R r02 = r0.LIZ;
        ecAnchorPanelViewModelLIZIZ3.Bb3(r02.LIZ, r02.LIZIZ, anchorProductInfoModel, 0, zLJFF, "c99722.d0", r02.LIZJ, (1NvN) null);
        return C171350bap.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJJLIIIJLLLLLLLZ() {
        return 0zgV.LIZ().middleImageSize;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLIIJ(int i, Aweme aweme) {
        String aid;
        if (!LJII(aweme).isEnabled()) {
            return false;
        }
        if (!C109510JLx.LJIILL(aweme)) {
            return true;
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return LLILII(i, aweme) != null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append('#');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Boolean bool = this.LIZIZ.get(strLIZIZ);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = LLILII(i, aweme) != null;
        if (this.LIZIZ.size() > 60) {
            this.LIZIZ.clear();
        }
        this.LIZIZ.put(strLIZIZ, Boolean.valueOf(z));
        return z;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLIL(ECAvMusic eCAvMusic) {
        Boolean bool;
        AnchorBizUtils.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_sv_enable_strict_ec_music_compliance", true)) {
            if (eCAvMusic == null) {
                return true;
            }
            Boolean bool2 = eCAvMusic.isHasCommerceRight;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            Boolean bool3 = eCAvMusic.isCommerceMusic;
            if (bool3 != null) {
                return bool3.booleanValue();
            }
            return true;
        }
        if (eCAvMusic == null) {
            return true;
        }
        Boolean bool4 = eCAvMusic.isHasCommerceRightStrict;
        if (bool4 != null || (bool4 = eCAvMusic.isHasCommerceRight) != null) {
            return bool4.booleanValue();
        }
        if (eCAvMusic == null || (bool = eCAvMusic.isCommerceMusic) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJLJJI(aweme)) {
            return false;
        }
        C122590JpB.LIZ.getClass();
        return C122590JpB.LIZ() == 1 || C122590JpB.LIZ() == 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJJLJLI(int i) {
        AnchorBizUtils.LIZ.getClass();
        return i > 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final View LJJLL(Context context, String str) {
        10fK r1 = new 10fK(context, (AttributeSet) null);
        r1.setViewDataString(str);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJZ(Aweme aweme, String str, AnoleComponentModel anoleComponentModel) {
        1Ny3.LIZ.getClass();
        if (aweme != null) {
            040A.LIZLLL(03SW.LIZIZ(), 03M1.LIZJ, (040F) null, new 1NxL(anoleComponentModel, str, aweme, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJJZZI(GetAnchorMotionInfoRequest getAnchorMotionInfoRequest, 1NzC r8, C133610aWX c133610aWX) {
        0Mgk.LIZ(0Mgk.LIZ, getAnchorMotionInfoRequest, r8, c133610aWX, (Function1) null, 8);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final Integer LJJZZIII(Aweme aweme) {
        List anchors;
        Object obj = null;
        if (aweme != null && (!AwemeExtKt.isPhotoMode(aweme) || ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJL(aweme))) {
            if (0BeI.LIZ() && 0Bdk.LJJIII(aweme)) {
                List anchors2 = aweme.getAnchors();
                if (anchors2 != null) {
                    Iterator it2 = anchors2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                        if (anchorCommonStruct.getType() == 35 && anchorCommonStruct.getExtra().length() > 0) {
                            obj = next;
                            break;
                        }
                    }
                    AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) obj;
                    if (anchorCommonStruct2 != null && 0Bdk.LJIILIIL(anchorCommonStruct2).size() > 1) {
                        return 2131559817;
                    }
                }
                return 2131559821;
            }
            if (0Bel.LIZJ() && (anchors = aweme.getAnchors()) != null) {
                Iterator it3 = anchors.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (((AnchorCommonStruct) next2).getType() == 0971.ANCHOR_SHOWCASE.getTYPE()) {
                        if (next2 != null) {
                            return 2131559820;
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJL(Integer num, String str, String str2, String str3, String str4) {
        0C42.LIZJ("rd_tiktokec_open_singleton_schema", new Pair[]{new Pair("err_code", num), new Pair("err_msg", str), new Pair("page_name", str2), new Pair("jsb_key", "openSingletonSchema"), new Pair("schema", str3), new Pair("params", str4)});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final Map<String, Integer> LJLI() {
        1O28 r0 = 1O28.LIZ;
        return 1O28.LJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJLIIIL(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJLJJL(str, false) && Intrinsics.LJI("1", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "outer_ecom_product"))) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new 0kOF(context));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJLIIL() {
        return 0zgV.LIZ().lowImageSize;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLIL() {
        1O28 r0 = 1O28.LIZ;
        return 1O28.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<String> LJLILLLLZI(boolean z, boolean z2) {
        EcStickerCategorySetting.EcStickerCategoryConfig ecStickerCategoryConfig;
        AnchorBizUtils.LIZ.getClass();
        if (z || z2 || EcStickerCategoryFuncSetting.LIZ().forceHide || !AnchorBizUtils.LJJLIL() || (ecStickerCategoryConfig = (EcStickerCategorySetting.EcStickerCategoryConfig) m.LJIIIZ().LJIJI(EcStickerCategorySetting.EcStickerCategoryConfig.class, EcStickerCategorySetting.LIZ, "ecom_sticker_category", true)) == null || !ecStickerCategoryConfig.enableCategory) {
            return new ArrayList(C109510JLx.LJJIII());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLJI() {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final int LJLJJI(String str) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LLIFFJFJJ(str).size();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLJJL(Aweme aweme) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (m.LJIIIZ().LIZJ(31744, "ec_anchor_consumer_photo_mode_enable", true, false)) {
            return true;
        }
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
        }
        return Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLJJLL(Aweme aweme) {
        List anchors;
        if (!0BeI.LIZ() || !0Bdk.LJJIII(aweme) || (aweme != null && aweme.isAd() && ((Boolean) 1F44.LIZ.getValue()).booleanValue())) {
            if (!0Bel.LIZJ() || aweme == null || (anchors = aweme.getAnchors()) == null) {
                return false;
            }
            for (Object obj : anchors) {
                if (((AnchorCommonStruct) obj).getType() == 0971.ANCHOR_SHOWCASE.getTYPE()) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0FNv LJLJL() {
        return new 0FNz();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLJLJ() {
        return m.LJIIIZ().LIZJ(31744, "ecom_multianchor_panel_shopcart_position", true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0094 A[PHI: r13
  0x0094: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String), (r13v3 java.lang.String) binds: [B:35:0x0091, B:18:0x0049, B:20:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0 A[PHI: r15
  0x00d0: PHI (r15v1 java.util.ArrayList) = (r15v0 java.util.ArrayList), (r15v3 java.util.ArrayList), (r15v3 java.util.ArrayList) binds: [B:41:0x009f, B:43:0x00a3, B:45:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015b  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLLL(com.ss.android.ugc.aweme.feed.model.Aweme r21, java.lang.String r22, java.lang.String r23, java.lang.Integer r24) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceAnchorService.LJLJLLL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJLL(List<? extends Aweme> list) {
        0Blh.LIZ.getClass();
        if (!0Blh.LIZJ) {
            040a r0 = 0Blh.LIZIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            03MN r02 = 03M1.LIZ;
            0Blh.LIZIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 0Bli(list, (03z4) null), 3);
        }
        0Blj.LIZ.getClass();
        if (!0Blj.LIZLLL) {
            040a r03 = 0Blj.LIZJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            03MN r04 = 03M1.LIZ;
            0Blj.LIZJ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 0Blk(list, (03z4) null), 3);
        }
        if (this.LIZLLL) {
            return;
        }
        0Bln.LIZ(new 0Blm());
        this.LIZLLL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJLLI(Activity activity, View view, EnumC108680JIs enumC108680JIs, boolean z, boolean z2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorBizUtils.LIZ.getClass();
        if (z || z2 || !AnchorBizUtils.LJIILL()) {
            return;
        }
        0Fgt r6 = 0Fgt.LIZ;
        String strLJJIZ = AnchorBizUtils.LJJIZ();
        Boolean bool = Boolean.FALSE;
        r6.getClass();
        Map map = 0Fgt.LJIIL;
        map.put(strLJJIZ, bool);
        String string = activity.getString(2131835254);
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CreativePageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(false);
            C080304au.LIZ(jLIZIZ, ICreativePageDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(ICreativePageDependencyService.class);
        }
        ((ICreativePageDependencyService) iECommerceHostServiceLJFF).invokeMethodsSafely(activity, new 0Ufw(activity, view, enumC108680JIs, string));
        String strLJJIZ2 = AnchorBizUtils.LJJIZ();
        Boolean bool2 = Boolean.TRUE;
        r6.getClass();
        map.put(strLJJIZ2, bool2);
        1Cwu.LIZ().storeBoolean(AnchorBizUtils.LJJJ(), true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJLLILLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool) {
        0C42.LIZJ((str8.length() == 0 && (str9 == null || str9.length() == 0)) ? "sound_copyright_check_page_show" : "sound_copyright_check_page_show_fail", new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("is_ecommerce_scene", Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0)), new Pair("creation_id", str), new Pair("enter_from", str2), new Pair("shoot_way", str3), new Pair("draft_id", str4), new Pair("content_type", str5), new Pair("content_source", str6), new Pair("music_id", str7), new Pair("sound_copyright_check_page_show_fail_code", str8), new Pair("sound_copyright_check_page_show_fail_reason", str9)});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLLJ() {
        C122590JpB.LIZ.getClass();
        return C122590JpB.LIZ() == 1 || C122590JpB.LIZ() == 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<Integer> LJLLL() {
        AnchorBizUtils.LIZ.getClass();
        return 0BlW.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJLLLL() {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLIL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<Integer> LJLLLLLL() {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LJLZ(Context context) {
        0yyq.LIZ.getClass();
        return 0yyq.LIZJ(context, 2130772934, 12);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LJZ(Integer num, String str, Map<String, Object> map) {
        0e4m.LIZ.getClass();
        0e4m.LIZ(map);
        if (num != null) {
            Integer numValueOf = Integer.valueOf(num.intValue());
            map.putAll(0e4m.LIZIZ);
            0e4g.LIZJ(numValueOf, "tiktokec_video_add_link_request_v2", str, map);
        } else {
            map.putAll(0e4m.LIZIZ);
            0e4g.LIZ(num, str, map);
            06HB.LIZLLL("tiktokec_video_add_link_request_v2", new 0j9F(map));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0FZd LJZI() {
        return new 0FZj();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LJZL(List<AnchorTransData> list) {
        Boolean bool = ((EcAnchorDisableDeleteAppendInPublishConfig) 1L2c.LIZIZ.getValue()).enable;
        if (bool == null || !bool.booleanValue()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorBizUtils.LIZ.getClass();
            if (0BlW.LIZIZ().contains(Integer.valueOf(((AnchorTransData) obj).businessType))) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AnchorTransData anchorTransData = (AnchorTransData) it2.next();
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            String str = anchorTransData.anchorContent;
            anchorBizUtils.getClass();
            if (AnchorBizUtils.LJLI(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LL() {
        return C109510JLx.LJIIJJI(false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LLD(1RdL r5) {
        EventTrackData eventTrackData;
        1O28 r0 = 1O28.LIZ;
        List list = 1O28.LJII;
        if ((list == null || ((ArrayList) list).isEmpty()) && ((eventTrackData = 1O28.LJIIIIZZ) == null || !Intrinsics.LJI(eventTrackData.finishedDetection, Boolean.TRUE))) {
            1O28.LJFF = 040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJFF), (CoroutineContext) null, (040F) null, new 0g9U(r5, (03z4) null), 3);
            return;
        }
        1O28.LJIIIZ = 1O28.LIZIZ();
        r5.invoke(1O28.LJII);
        1O28.LJI();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLF(String str) {
        Boolean bool = ((EcAnchorDisableDeleteAppendInPublishConfig) 1L2c.LIZIZ.getValue()).enable;
        if (bool == null || !bool.booleanValue() || str == null) {
            return false;
        }
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLI(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LLFF(List list, boolean z, boolean z2, String str, Function1 function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        0ecn r4 = new 0ecn(function1);
        anchorBizUtils.getClass();
        String string = y.LIZ.getString("video_has_draft_process_showcase_anchor", (String) null);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            C074404Zx c074404Zx = C074404Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PublishDraftInfo.class)) : new 0VYL().getType());
            if (!(objFromJson instanceof PublishDraftInfo)) {
                objFromJson = null;
            }
            PublishDraftInfo publishDraftInfo = (PublishDraftInfo) objFromJson;
            if (publishDraftInfo != null && Intrinsics.LJI(publishDraftInfo.creationId, str) && Intrinsics.LJI(publishDraftInfo.hasProcess, Boolean.TRUE)) {
                return;
            }
        } catch (t unused) {
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("ec_shop_anchor_recommend_enable", 0) == 1) {
            ArrayList arrayList = new ArrayList();
            C074404Zx c074404Zx2 = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                C080304au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IAnchorDependencyService.class);
            }
            boolean zContainAnchors = ((IAnchorDependencyService) iECommerceHostServiceLJFF).containAnchors(AnchorBizUtils.LJIJJLI());
            if ((!z || C109510JLx.LJIIJJI(true)) && zContainAnchors && z2 && list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        AnchorTransData anchorTransData = (AnchorTransData) it2.next();
                        AnchorBizUtils.LIZ.getClass();
                        if (((ArrayList) 0BlW.LIZ()).contains(Integer.valueOf(anchorTransData.businessType))) {
                            break;
                        }
                    } else {
                        C074404Zx c074404Zx3 = C074404Zx.LIZ;
                        if (C074404Zx.LIZLLL()) {
                            long jLIZIZ2 = C080304au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                            C080304au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
                        } else {
                            iECommerceHostServiceLJFF2 = C080304au.LJFF(IAccountDependencyService.class);
                        }
                        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId();
                        if (userId == null) {
                            return;
                        }
                        0Mgk r1 = 0Mgk.LIZ;
                        CreatorAddCheckRequest creatorAddCheckRequest = new CreatorAddCheckRequest((String) null, (String) null, (List) null, userId);
                        1O1s r6 = new 1O1s(arrayList, r4);
                        r1.getClass();
                        040A.LIZLLL(03SW.LIZ(03M1.LIZIZ), (CoroutineContext) null, (040F) null, new 0dx7(creatorAddCheckRequest, r6, (Function0) null, (03z4) null), 3);
                    }
                }
            }
            Keva keva = y.LIZ;
            if (str == null) {
                str = "";
            }
            keva.storeString("video_has_draft_process_showcase_anchor", 06ke.LJIIIIZZ(new PublishDraftInfo(str, Boolean.TRUE)));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LLFFF(Boolean bool, String str, String str2, String str3, String str4, String str5, String str6) {
        0C42.LIZJ("sound_copyright_check_page_request", new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("is_ecommerce_scene", Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0)), new Pair("creation_id", str), new Pair("shoot_way", str2), new Pair("draft_id", str3), new Pair("content_type", str4), new Pair("content_source", str5), new Pair("music_id", str6)});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LLFII() {
        return "ec-anchor-tux-p2";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLFZ(02LM r65, RouteIntent routeIntent) {
        List list;
        List list2;
        String str;
        User user;
        AnchorCustomData anchorCustomData;
        Map map;
        HashMap map2;
        AwemeRawAd awemeRawAd;
        ShopAdStruct shopAdStruct;
        Aweme aweme;
        EcAnchorPanelConfig ecAnchorPanelConfig;
        Map linkedHashMap;
        Type type;
        Type type2;
        Type type3;
        Type type4;
        Type type5;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        anchorBizUtils.getClass();
        if (url == null || url.length() == 0) {
            ((IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class)).LIZIZ();
            return true;
        }
        Uri uri = UriProtector.parse(url);
        String strLIZIZ = C0A5U.LIZIZ(uri, "plp_cache_key");
        if (strLIZIZ == null) {
            ((IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class)).LIZIZ();
            return true;
        }
        String strLIZIZ2 = C0A5U.LIZIZ(uri, "source_btm_token");
        0Fgt.LIZ.getClass();
        ProductListModel productListModelLJIIJ = 0Fgt.LJIIJ(strLIZIZ);
        String strLIZIZ3 = C0A5U.LIZIZ(uri, "aid");
        if (strLIZIZ3 == null) {
            strLIZIZ3 = productListModelLJIIJ != null ? productListModelLJIIJ.aid : null;
        }
        String strLIZIZ4 = C0A5U.LIZIZ(uri, "group_id");
        if (strLIZIZ4 == null) {
            strLIZIZ4 = productListModelLJIIJ != null ? productListModelLJIIJ.groupId : null;
        }
        String strLIZIZ5 = C0A5U.LIZIZ(uri, "request_id");
        if (strLIZIZ5 == null) {
            strLIZIZ5 = productListModelLJIIJ != null ? productListModelLJIIJ.requestId : null;
        }
        String strLIZIZ6 = C0A5U.LIZIZ(uri, "anchors");
        try {
            Gson gsonLJFF = 06ke.LJFF();
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(AnchorCommonStruct.class);
                r1.getClass();
                type5 = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r0)));
            } else {
                type5 = new 0ZJc().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZIZ6, type5);
            if (!(objFromJson instanceof List)) {
                objFromJson = null;
            }
            list = (List) objFromJson;
        } catch (t unused) {
        }
        if (list == null) {
            list = productListModelLJIIJ != null ? productListModelLJIIJ.anchors : null;
        }
        String strLIZIZ7 = C0A5U.LIZIZ(uri, "products");
        try {
            Gson gsonLJFF2 = 06ke.LJFF();
            C074404Zx c074404Zx2 = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r12 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(AnchorProductInfoModel.class);
                r12.getClass();
                type4 = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r02)));
            } else {
                type4 = new 0Os8().getType();
            }
            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, strLIZIZ7, type4);
            if (!(objFromJson2 instanceof List)) {
                objFromJson2 = null;
            }
            list2 = (List) objFromJson2;
        } catch (t unused2) {
        }
        if (list2 == null) {
            list2 = productListModelLJIIJ != null ? productListModelLJIIJ.products : null;
        }
        String strLIZIZ8 = C0A5U.LIZIZ(uri, "author_uid");
        try {
            Gson gsonLJFF3 = 06ke.LJFF();
            C074404Zx c074404Zx3 = C074404Zx.LIZ;
            Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, strLIZIZ8, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(String.class)) : new 0VRM().getType());
            if (!(objFromJson3 instanceof String)) {
                objFromJson3 = null;
            }
            str = (String) objFromJson3;
        } catch (t unused3) {
        }
        if (str == null) {
            str = productListModelLJIIJ != null ? productListModelLJIIJ.authorUid : null;
        }
        String strLIZIZ9 = C0A5U.LIZIZ(uri, "author");
        try {
            Gson gsonLJFF4 = 06ke.LJFF();
            C074404Zx c074404Zx4 = C074404Zx.LIZ;
            Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, strLIZIZ9, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(User.class)) : new 0VRN().getType());
            if (!(objFromJson4 instanceof User)) {
                objFromJson4 = null;
            }
            user = (User) objFromJson4;
        } catch (t unused4) {
        }
        if (user == null) {
            user = productListModelLJIIJ != null ? productListModelLJIIJ.author : null;
        }
        String strLIZIZ10 = C0A5U.LIZIZ(uri, "aweme_raw_ad_id_str");
        if (strLIZIZ10 == null) {
            strLIZIZ10 = productListModelLJIIJ != null ? productListModelLJIIJ.awemeRawAdIdStr : null;
        }
        String strLIZIZ11 = C0A5U.LIZIZ(uri, "anchor_custom_data");
        try {
            Gson gsonLJFF5 = 06ke.LJFF();
            C074404Zx c074404Zx5 = C074404Zx.LIZ;
            Object objFromJson5 = GsonProtectorUtils.fromJson(gsonLJFF5, strLIZIZ11, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(AnchorCustomData.class)) : new 0pxX().getType());
            if (!(objFromJson5 instanceof AnchorCustomData)) {
                objFromJson5 = null;
            }
            anchorCustomData = (AnchorCustomData) objFromJson5;
        } catch (t unused5) {
        }
        if (anchorCustomData == null) {
            anchorCustomData = productListModelLJIIJ != null ? productListModelLJIIJ.anchorCustomData : null;
        }
        String strLIZIZ12 = C0A5U.LIZIZ(uri, "aweme_extra_params");
        try {
            Gson gsonLJFF6 = 06ke.LJFF();
            C074404Zx c074404Zx6 = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r3 = KTypeProjection.LIZJ;
                06fU r03 = 02zz.LJII(String.class);
                r3.getClass();
                type3 = 06kI.LIZJ(02zz.LJI(Map.class, 06nG.LIZ(r03), 06nG.LIZ(02zz.LJII(String.class))));
            } else {
                type3 = new 0V9d().getType();
            }
            Object objFromJson6 = GsonProtectorUtils.fromJson(gsonLJFF6, strLIZIZ12, type3);
            if (!(objFromJson6 instanceof Map)) {
                objFromJson6 = null;
            }
            map = (Map) objFromJson6;
        } catch (t unused6) {
        }
        if (map == null) {
            map = productListModelLJIIJ != null ? productListModelLJIIJ.awemeExtraParams : null;
        }
        String strLIZIZ13 = C0A5U.LIZIZ(uri, "mob_params");
        try {
            Gson gsonLJFF7 = 06ke.LJFF();
            C074404Zx c074404Zx7 = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r32 = KTypeProjection.LIZJ;
                06fU r04 = 02zz.LJII(String.class);
                r32.getClass();
                type2 = 06kI.LIZJ(02zz.LJI(HashMap.class, 06nG.LIZ(r04), 06nG.LIZ(02zz.LJ(String.class))));
            } else {
                type2 = new 0VGB().getType();
            }
            Object objFromJson7 = GsonProtectorUtils.fromJson(gsonLJFF7, strLIZIZ13, type2);
            if (!(objFromJson7 instanceof HashMap)) {
                objFromJson7 = null;
            }
            map2 = (HashMap) objFromJson7;
        } catch (t unused7) {
        }
        if (map2 == null) {
            map2 = productListModelLJIIJ != null ? productListModelLJIIJ.mobParams : null;
        }
        String strLIZIZ14 = C0A5U.LIZIZ(uri, "is_ad");
        Boolean boolValueOf = strLIZIZ14 != null ? Boolean.valueOf(Boolean.parseBoolean(strLIZIZ14)) : productListModelLJIIJ != null ? productListModelLJIIJ.isAd() : null;
        String strLIZIZ15 = C0A5U.LIZIZ(uri, "aweme_raw_ad");
        try {
            Gson gsonLJFF8 = 06ke.LJFF();
            C074404Zx c074404Zx8 = C074404Zx.LIZ;
            Object objFromJson8 = GsonProtectorUtils.fromJson(gsonLJFF8, strLIZIZ15, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(AwemeRawAd.class)) : new 0ZUv().getType());
            if (!(objFromJson8 instanceof AwemeRawAd)) {
                objFromJson8 = null;
            }
            awemeRawAd = (AwemeRawAd) objFromJson8;
        } catch (t unused8) {
        }
        if (awemeRawAd == null) {
            awemeRawAd = productListModelLJIIJ != null ? productListModelLJIIJ.awemeRawAd : null;
        }
        String strLIZIZ16 = C0A5U.LIZIZ(uri, "event_type");
        if (strLIZIZ16 == null) {
            strLIZIZ16 = productListModelLJIIJ != null ? productListModelLJIIJ.eventType : null;
        }
        String strLIZIZ17 = C0A5U.LIZIZ(uri, "start_click_time");
        Long lValueOf = strLIZIZ17 != null ? Long.valueOf(CastLongProtector.parseLong(strLIZIZ17)) : productListModelLJIIJ != null ? productListModelLJIIJ.startClickTime : null;
        String strLIZIZ18 = C0A5U.LIZIZ(uri, "shop_ad_struct");
        try {
            Gson gsonLJFF9 = 06ke.LJFF();
            C074404Zx c074404Zx9 = C074404Zx.LIZ;
            Object objFromJson9 = GsonProtectorUtils.fromJson(gsonLJFF9, strLIZIZ18, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(ShopAdStruct.class)) : new 0pxY().getType());
            if (!(objFromJson9 instanceof ShopAdStruct)) {
                objFromJson9 = null;
            }
            shopAdStruct = (ShopAdStruct) objFromJson9;
        } catch (t unused9) {
        }
        if (shopAdStruct == null) {
            shopAdStruct = productListModelLJIIJ != null ? productListModelLJIIJ.shopAdStruct : null;
        }
        String strLIZIZ19 = C0A5U.LIZIZ(uri, "aweme");
        try {
            Gson gsonLJFF10 = 06ke.LJFF();
            C074404Zx c074404Zx10 = C074404Zx.LIZ;
            Object objFromJson10 = GsonProtectorUtils.fromJson(gsonLJFF10, strLIZIZ19, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(Aweme.class)) : new 0VRL().getType());
            if (!(objFromJson10 instanceof Aweme)) {
                objFromJson10 = null;
            }
            aweme = (Aweme) objFromJson10;
        } catch (t unused10) {
        }
        if (aweme == null) {
            aweme = productListModelLJIIJ != null ? productListModelLJIIJ.aweme : null;
        }
        String strLIZIZ20 = C0A5U.LIZIZ(uri, "is_photo_mode");
        Boolean boolValueOf2 = strLIZIZ20 != null ? Boolean.valueOf(Boolean.parseBoolean(strLIZIZ20)) : productListModelLJIIJ != null ? productListModelLJIIJ.isPhotoMode() : null;
        String strLIZIZ21 = C0A5U.LIZIZ(uri, "is_single_anchor");
        Boolean boolValueOf3 = strLIZIZ21 != null ? Boolean.valueOf(Boolean.parseBoolean(strLIZIZ21)) : productListModelLJIIJ != null ? productListModelLJIIJ.isSingleAnchor() : null;
        String strLIZIZ22 = C0A5U.LIZIZ(uri, "panel_config");
        try {
            Gson gsonLJFF11 = 06ke.LJFF();
            C074404Zx c074404Zx11 = C074404Zx.LIZ;
            Object objFromJson11 = GsonProtectorUtils.fromJson(gsonLJFF11, strLIZIZ22, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(EcAnchorPanelConfig.class)) : new 0pxW().getType());
            if (!(objFromJson11 instanceof EcAnchorPanelConfig)) {
                objFromJson11 = null;
            }
            ecAnchorPanelConfig = (EcAnchorPanelConfig) objFromJson11;
        } catch (t unused11) {
        }
        if (ecAnchorPanelConfig == null) {
            if (productListModelLJIIJ == null || (ecAnchorPanelConfig = productListModelLJIIJ.panelConfig) == null) {
                ecAnchorPanelConfig = new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
            }
        }
        String strLIZIZ23 = C0A5U.LIZIZ(uri, "entrance_form");
        if (strLIZIZ23 == null) {
            strLIZIZ23 = productListModelLJIIJ != null ? productListModelLJIIJ.entranceForm : null;
        }
        String strLIZIZ24 = C0A5U.LIZIZ(uri, "enter_list_form");
        if (strLIZIZ24 == null) {
            strLIZIZ24 = productListModelLJIIJ != null ? productListModelLJIIJ.enterListForm : null;
        }
        String strLIZIZ25 = C0A5U.LIZIZ(uri, "page_name");
        if (strLIZIZ25 == null) {
            strLIZIZ25 = productListModelLJIIJ != null ? productListModelLJIIJ.pageName : null;
        }
        String strLIZIZ26 = C0A5U.LIZIZ(uri, "track_params");
        try {
            Gson gsonLJFF12 = 06ke.LJFF();
            C074404Zx c074404Zx12 = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r10 = KTypeProjection.LIZJ;
                06fU r8 = 02zz.LJII(String.class);
                r10.getClass();
                type = 06kI.LIZJ(02zz.LIZJ(02zz.LJI(Map.class, 06nG.LIZ(r8), 06nG.LIZ(02zz.LJ(Object.class)))));
            } else {
                type = new 0VGA().getType();
            }
            Object objFromJson12 = GsonProtectorUtils.fromJson(gsonLJFF12, strLIZIZ26, type);
            if (!03ls.LJII(objFromJson12)) {
                objFromJson12 = null;
            }
            linkedHashMap = (Map) objFromJson12;
        } catch (t unused12) {
        }
        if (linkedHashMap == null) {
            if (productListModelLJIIJ == null || (linkedHashMap = productListModelLJIIJ.trackParams) == null) {
                linkedHashMap = new LinkedHashMap();
            }
        }
        ProductListModel productListModel = new ProductListModel(strLIZIZ3, strLIZIZ4, strLIZIZ5, list, list2, str, user, strLIZIZ10, anchorCustomData, map, map2, boolValueOf, awemeRawAd, strLIZIZ16, lValueOf, shopAdStruct, aweme, boolValueOf2, boolValueOf3, ecAnchorPanelConfig, strLIZIZ23, strLIZIZ25, strLIZIZ24, linkedHashMap);
        anchorBizUtils.getClass();
        AnchorBizUtils.LJZL(r65, productListModel, strLIZIZ2, (EcAnchorPanelConfig) null, (0FQM) null, (AnchorCommonStruct) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<AnchorProductInfo> LLI(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LLFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final IPanelProviderProtocol LLIFFJFJJ() {
        if (((Number) 0NzU.LIZ.getValue()).intValue() == 0 && ((Number) 1ExW.LIZ.getValue()).intValue() == 0) {
            return null;
        }
        return new EcAnchorReviewsPanelProvider();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<CreateAnchorInfo> LLII(CreateAnchorInfo createAnchorInfo) throws JSONException {
        JSONObject jSONObjectLJIILLIIL;
        JSONObject jSONObjectOptJSONObject;
        AnchorBizUtils.LIZ.getClass();
        CreateAnchorInfo createAnchorInfo2 = createAnchorInfo;
        if (!AnchorBizUtils.LJLL(createAnchorInfo2.getType(), createAnchorInfo2.getContent())) {
            return Collections.singletonList(createAnchorInfo2);
        }
        JSONObject jSONObjectLLII = AnchorBizUtils.LLII(createAnchorInfo2.getContent());
        if (jSONObjectLLII != null && (jSONObjectLJIILLIIL = AnchorBizUtils.LJIILLIIL(jSONObjectLLII)) != null && (jSONObjectOptJSONObject = jSONObjectLJIILLIIL.optJSONObject("deal_info")) != null) {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObjectOptJSONObject, "deal_product_ids");
            boolean z = jSONObjectLLII.opt("da_info") instanceof String;
            jSONObjectLJIILLIIL.put("deal_info", new JSONObject().put("deal_id", JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject, "deal_id")));
            Object objI3 = jSONObjectLJIILLIIL;
            if (z) {
                objI3 = 00fM.I3(jSONObjectLJIILLIIL);
            }
            jSONObjectLLII.put("da_info", objI3);
            jSONObjectLLII.put("type", 0971.ANCHOR_SHOP_WINDOW.getTYPE());
            jSONObjectLLII.put("keyword", createAnchorInfo2.getKeyword());
            jSONObjectLLII.put("product_count", 1);
            jSONObjectLLII.put("is_multi_product", 0);
            int length = jSONArray.length();
            if (length > 10) {
                length = 10;
            }
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, length);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                String strI3 = 00fM.I3(new JSONObject(00fM.I3(jSONObjectLLII)).put("product_id", JSONArrayProtectorUtils.getString(jSONArray, c351909WtLJIIIIZZ.nextInt())));
                int i = createAnchorInfo2.type;
                String str = createAnchorInfo2.keyword;
                String str2 = createAnchorInfo2.url;
                String str3 = createAnchorInfo2.language;
                String str4 = createAnchorInfo2.iconUrl;
                Long l = createAnchorInfo2.addTime;
                String str5 = createAnchorInfo2.extra;
                String str6 = createAnchorInfo2.thirdId;
                String str7 = createAnchorInfo2.time;
                String str8 = createAnchorInfo2.subtype;
                Boolean bool = createAnchorInfo2.canDelete;
                boolean z2 = createAnchorInfo2.display;
                String str9 = createAnchorInfo2.pluginInfo;
                String str10 = createAnchorInfo2.minisInfos;
                boolean z3 = createAnchorInfo2.isEditProp;
                Integer num = createAnchorInfo2.iconRawId;
                createAnchorInfo2 = createAnchorInfo2;
                arrayList.add(createAnchorInfo2.copy(i, str, str2, str3, strI3, str4, l, str5, str6, str7, str8, bool, z2, str9, str10, z3, num));
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIIII() {
        return 0VPE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIIIILZ() {
        C122590JpB.LIZ.getClass();
        return C122590JpB.LIZ() == 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIIIJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJLJJI(aweme)) {
            return false;
        }
        C122590JpB.LIZ.getClass();
        return C122590JpB.LIZ() == 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LLIIIL(String str, Integer num, String str2, String str3, Boolean bool, String str4, String str5, String str6) {
        0C42.LIZJ("sound_copyright_check_page_request_result", new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("is_ecommerce_scene", Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0)), new Pair("creation_id", str), new Pair("shoot_way", str2), new Pair("draft_id", str3), new Pair("content_type", str4), new Pair("content_source", str5), new Pair("music_id", str6), new Pair("sound_copyright_check_page_request_result", num)});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final AnchorPdpPreloadModel LLIIIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
            C080304au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(INetworkUtilDependencyService.class);
        }
        if (((INetworkUtilDependencyService) iECommerceHostServiceLJFF).isWeakNetwork()) {
            return null;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        AnchorPdpPreloadModel anchorPdpPreloadModel = 1Nzf.LIZ;
        AnchorPdpPreloadModel anchorPdpPreloadModel2 = (AnchorPdpPreloadModel) mVarLJIIIZ.LJIJI(AnchorPdpPreloadModel.class, anchorPdpPreloadModel, "ec_anchor_pdp_preload_opt_android", true);
        return anchorPdpPreloadModel2 != null ? anchorPdpPreloadModel2 : anchorPdpPreloadModel;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final 0mG8 LLIIJI() {
        return new 1Nx4();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIIJLIL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String LLIIL(AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, String str, String str2, boolean z) {
        return 0Bdk.LJJIJ(anchorProductInfoModel, aweme, false, str, str2, "", z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final List<Integer> LLIILII() {
        AnchorBizUtils.LIZ.getClass();
        return 0BlW.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final void LLIILZL(Integer num, String str, Map map, boolean z) {
        0e4m.LIZ.getClass();
        0e4d r3 = 0e4d.VIDEO_ANCHOR;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0e4m.LIZIZ);
        Map mapLJIJJLI = 02y9.LJIJJLI(map);
        if (mapLJIJJLI != null) {
            linkedHashMap.putAll(mapLJIJJLI);
        }
        linkedHashMap.put("is_single_anchor", z ? "yes" : "no");
        if (str != null) {
            linkedHashMap.put("entrance_form", str);
        }
        0e4g.LIZIZ("rd_tiktokec_video_anchor_view_show_fail", r3, num, "", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIIZ(int i, String str) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLL(i, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final boolean LLIL(AnchorCommonStruct anchorCommonStruct) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJLJI(anchorCommonStruct);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService
    public final String getRecommendId() {
        1O28 r0 = 1O28.LIZ;
        return 1O28.LJI;
    }
}
