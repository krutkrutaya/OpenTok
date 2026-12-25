package com.ss.android.ugc.aweme.ecommerce.review;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03SI;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04mh;
import X.04mk;
import X.04nN;
import X.05w0;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.06CB;
import X.06kK;
import X.06ke;
import X.07So;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.0AqW;
import X.0BIb;
import X.0Bnh;
import X.0C7y;
import X.0Eor;
import X.0F1n;
import X.0Nzd;
import X.0Nzf;
import X.0Nzu;
import X.1CQa;
import X.1Dom;
import X.AbstractC280741NwO;
import X.C271701Nho;
import X.C281471NxZ;
import X.C281511Nxd;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.EcommerceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.NumberFormat;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorReviewsPanelFragment extends ECBaseFragment implements 0Nzd, 0Nzf, ICommentPageReusedProtocol {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEhHELIOSLTMlLDh9DSYNJyw7JzceLDk6LTI/GS49LSkKOy40JSAiPQ==";
    public CommentContextSource LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public 0BIb LLJJJ;
    public 0Bnh LLJJJIL;
    public EcAnchorReviewsBizData LLJJJJ;
    public final 0Eor LLJJJJJIL;

    public EcAnchorReviewsPanelFragment() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        this.LLJJIJIL = CommentContextSourceKt.aweme(this.LLJJIJIIJIL);
        this.LLJJJJJIL = new 0Eor();
    }

    public final Drawable Cq() {
        return null;
    }

    public final CharSequence K3(Context context) {
        Integer num;
        Long lLIZ;
        EcAnchorReviewsBizData ecAnchorReviewsBizData = this.LLJJJJ;
        long jLongValue = (ecAnchorReviewsBizData == null || (num = ecAnchorReviewsBizData.reviewCount) == null || (lLIZ = 1CQa.LIZ(num)) == null) ? 0L : lLIZ.longValue();
        if (jLongValue <= 0) {
            return 07So.LJFF(2131855201);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(07So.LJFF(2131855201));
        sbLIZ.append(' ');
        sbLIZ.append(jLongValue < 10000 ? NumberFormat.getNumberInstance(Locale.US).format(jLongValue) : String.valueOf(08yM.LIZIZ(Long.valueOf(jLongValue), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJJJLL() {
        0BIb r2 = this.LLJJJ;
        if (r2 != null) {
            r2.LIZ("comment_panel_review_tab_double_tap", new JSONObject());
        }
    }

    public final int LLFFF() {
        return 11;
    }

    public final Drawable LR(Context context) {
        return null;
    }

    public final void Ml() {
    }

    public final Integer Oq() {
        return null;
    }

    public final String VY() {
        String eventType;
        String authorUid;
        String aid;
        String requestId;
        String authorUid2;
        String aid2;
        String eventType2;
        String str;
        String str2;
        String str3;
        Object obj;
        String eventType3;
        String str4;
        String str5;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        String string;
        String string2;
        String string3;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        AnchorProductInfo anchorProductInfo3;
        String str6 = ((EcAnchorCommentReviewsConfig) C281511Nxd.LIZIZ.getValue()).singleAnchorSchema;
        if (str6 == null) {
            return null;
        }
        Uri uri = UriProtector.parse(str6);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Bnh r0 = this.LLJJJIL;
        String str7 = "";
        if (r0 == null || (eventType = r0.getEventType()) == null) {
            eventType = "";
        }
        linkedHashMap.put("enter_from_info", eventType);
        linkedHashMap.put("entrance_form", "video_reviews_anchor");
        linkedHashMap.put("source_page_type", "video");
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        EcAnchorReviewsBizData ecAnchorReviewsBizData = this.LLJJJJ;
        String str8 = ecAnchorReviewsBizData != null ? ecAnchorReviewsBizData.productId : null;
        Aweme aweme2 = this.LLJJIJIL;
        String aid3 = aweme2 != null ? aweme2.getAid() : null;
        Aweme aweme3 = this.LLJJIJIL;
        HashMap mobParams = aweme3 != null ? aweme3.getMobParams() : null;
        anchorBizUtils.getClass();
        linkedHashMap.put("track_id", AnchorBizUtils.LJJIIJ(str8, aid3, mobParams));
        Aweme aweme4 = this.LLJJIJIL;
        if (aweme4 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme4)) == null) {
            authorUid = "";
        }
        linkedHashMap.put("author_id", authorUid);
        Aweme aweme5 = this.LLJJIJIL;
        if (aweme5 == null || (aid = aweme5.getAid()) == null) {
            aid = "";
        }
        linkedHashMap.put("source_content_id", aid);
        linkedHashMap.put("is_ad", Boolean.valueOf(AnchorBizUtils.LJJZ(this.LLJJIJIL)));
        Aweme aweme6 = this.LLJJIJIL;
        if (aweme6 == null || (requestId = aweme6.getRequestId()) == null) {
            requestId = "";
        }
        linkedHashMap.put("request_id", requestId);
        linkedHashMap.put("search_entrance", "");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("page_name", "comment_panel");
        Aweme aweme7 = this.LLJJIJIL;
        if (aweme7 == null || (authorUid2 = AwemeExtKt.getAuthorUid(aweme7)) == null) {
            authorUid2 = "";
        }
        linkedHashMap2.put("author_id", authorUid2);
        linkedHashMap2.put("previous_page", "video");
        linkedHashMap2.put("source_page_type", "video");
        linkedHashMap2.put("entrance_form", "video_comment_single_anchor");
        Aweme aweme8 = this.LLJJIJIL;
        if (aweme8 == null || (aid2 = aweme8.getAid()) == null) {
            aid2 = "";
        }
        linkedHashMap2.put("source_content_id", aid2);
        0Bnh r02 = this.LLJJJIL;
        if (r02 == null || (eventType2 = r02.getEventType()) == null) {
            eventType2 = "";
        }
        linkedHashMap2.put("enter_from_info", eventType2);
        EcAnchorReviewsBizData ecAnchorReviewsBizData2 = this.LLJJJJ;
        if (ecAnchorReviewsBizData2 == null || (str = ecAnchorReviewsBizData2.productId) == null) {
            str = "";
        }
        linkedHashMap2.put("product_id", str);
        linkedHashMap2.put("entrance_info", linkedHashMap.toString());
        linkedHashMap2.put("page_show_type", "half_screen");
        Aweme aweme9 = this.LLJJIJIL;
        linkedHashMap2.put("follow_status", Integer.valueOf(aweme9 != null ? AwemeExtKt.getFollowStatus(aweme9) : -1));
        EcAnchorReviewsBizData ecAnchorReviewsBizData3 = this.LLJJJJ;
        if (ecAnchorReviewsBizData3 == null || (anchorProductInfo3 = ecAnchorReviewsBizData3.productInfo) == null || (str2 = anchorProductInfo3.source) == null) {
            str2 = "";
        }
        linkedHashMap2.put("source", str2);
        EcAnchorReviewsBizData ecAnchorReviewsBizData4 = this.LLJJJJ;
        if (ecAnchorReviewsBizData4 == null || (anchorProductInfo2 = ecAnchorReviewsBizData4.productInfo) == null || (str3 = anchorProductInfo2.sourceFrom) == null) {
            str3 = "";
        }
        linkedHashMap2.put("source_from", str3);
        EcAnchorReviewsBizData ecAnchorReviewsBizData5 = this.LLJJJJ;
        if (ecAnchorReviewsBizData5 == null || (anchorProductInfo = ecAnchorReviewsBizData5.productInfo) == null || (obj = anchorProductInfo.platform) == null) {
            obj = "";
        }
        linkedHashMap2.put("product_source", obj);
        Aweme aweme10 = this.LLJJIJIL;
        if (aweme10 != null && aweme10.isAd() && (aweme = this.LLJJIJIL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Long adId = awemeRawAd.getAdId();
            if (adId == null || (string = adId.toString()) == null) {
                string = "";
            }
            linkedHashMap3.put("ad_id", string);
            Long creativeId = awemeRawAd.getCreativeId();
            if (creativeId == null || (string2 = creativeId.toString()) == null) {
                string2 = "";
            }
            linkedHashMap3.put("creative_id", string2);
            String logExtra = awemeRawAd.getLogExtra();
            if (logExtra == null) {
                logExtra = "";
            }
            linkedHashMap3.put("log_extra", logExtra);
            Long groupId = awemeRawAd.getGroupId();
            if (groupId == null || (string3 = groupId.toString()) == null) {
                string3 = "";
            }
            linkedHashMap3.put("group_id", string3);
            linkedHashMap2.put("ad_info", linkedHashMap3);
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        EcAnchorReviewsBizData ecAnchorReviewsBizData6 = this.LLJJJJ;
        if (ecAnchorReviewsBizData6 != null && (str5 = ecAnchorReviewsBizData6.sellerId) != null) {
            builderBuildUpon.appendQueryParameter("seller_id", str5);
        }
        EcAnchorReviewsBizData ecAnchorReviewsBizData7 = this.LLJJJJ;
        if (ecAnchorReviewsBizData7 != null && (str4 = ecAnchorReviewsBizData7.productId) != null) {
            builderBuildUpon.appendQueryParameter("product_id", str4);
        }
        0Bnh r03 = this.LLJJJIL;
        if (r03 != null && (eventType3 = r03.getEventType()) != null) {
            str7 = eventType3;
        }
        builderBuildUpon.appendQueryParameter("enter_from", str7);
        builderBuildUpon.appendQueryParameter("trackParams", 06ke.LJIIIIZZ(linkedHashMap2));
        return builderBuildUpon.build().toString();
    }

    public final void Wl(String str) {
    }

    public final void Wx(String str, String str2, boolean z) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        IECommerceHostService iECommerceHostServiceLJFF;
        Integer num;
        Long lLIZ;
        if (isViewValid() && isViewValid() && z) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
            r3.LJI("page_name", "comment_panel", r2);
            r3.LJI("module_name", "review_tab", r2);
            0Bnh r0 = this.LLJJJIL;
            r3.LJI("previous_page", r0 != null ? r0.getEnterFrom() : null, r2);
            EcAnchorReviewsBizData ecAnchorReviewsBizData = this.LLJJJJ;
            r3.LIZLLL((ecAnchorReviewsBizData == null || (num = ecAnchorReviewsBizData.reviewCount) == null || (lLIZ = 1CQa.LIZ(num)) == null) ? 0L : lLIZ.longValue(), "review_count");
            06CB.LJFF("tiktokec_module_click", new LinkedHashMap(r3.LIZ));
            Aweme aweme2 = this.LLJJIJIL;
            if (aweme2 == null || !aweme2.isAd() || (aweme = this.LLJJIJIL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                return;
            }
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("review_tab", "otherclick", awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "review_tab_selection");
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
    }

    public final void XY(Aweme aweme) {
        List listLLFF;
        String str;
        AwemeRawAd awemeRawAd;
        EcommerceInfo ecommerceInfo;
        int iIntValue = 0;
        boolean z = ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null) ? null : ecommerceInfo.reviewsTabAnchor) != null;
        if (aweme != null && aweme.isAd() && z) {
            AnchorBizUtils.LIZ.getClass();
            listLLFF = AnchorBizUtils.LLF(aweme);
        } else {
            AnchorBizUtils.LIZ.getClass();
            listLLFF = AnchorBizUtils.LLFF(aweme);
        }
        if (listLLFF == null) {
            return;
        }
        AnchorProductInfo anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIJ(0, listLLFF);
        if (anchorProductInfo != null) {
            str = anchorProductInfo.sellerId;
            Long l = anchorProductInfo.productId;
            string = l != null ? l.toString() : null;
            Integer num = anchorProductInfo.reviewNum;
            if (num != null) {
                iIntValue = num.intValue();
            }
        } else {
            str = null;
        }
        this.LLJJJJ = new EcAnchorReviewsBizData(string, str, Integer.valueOf(iIntValue), anchorProductInfo);
        0F1n.LIZ(this.LLJJJJJIL, new C271701Nho(string, str, iIntValue, anchorProductInfo));
    }

    public final void ay1(Aweme aweme) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0BIb r1;
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        this.LLJJIJIL = aweme;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
        }
        if (((ICommentDependencyService) iECommerceHostServiceLJFF).enableCommentRefactor() && (iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null)) != null) {
            iPageActionBarAbilityLIZ.xm0();
        }
        if (0Nzu.LIZ(aweme)) {
            XY(aweme);
            String strVY = VY();
            if (strVY == null || (r1 = this.LLJJJ) == null) {
                return;
            }
            r1.LJJIL(strVY, (TemplateData) null, false);
        }
    }

    public final Drawable eN(boolean z) {
        return null;
    }

    public final String getTabName() {
        return "ec_reviews_tab";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(this, 113));
        r3.LIZJ(this.LLJJJJJIL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        View viewXe;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
        }
        if (((ICommentDependencyService) iECommerceHostServiceLJFF).isCommentDarkModeOptExp()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
                04au.LIZ(jLIZIZ2, ICommentDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(ICommentDependencyService.class);
            }
            viewXe = 00fM.xe(2131559815, layoutInflater.cloneInContext(((ICommentDependencyService) iECommerceHostServiceLJFF2).getCommentThemeContext(layoutInflater.getContext())), viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131559815, layoutInflater, viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0BIb r0 = this.LLJJJ;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.1NxZ] */
    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Map mapLJII;
        IECommerceHostService iECommerceHostServiceLJFF2;
        super.onViewCreated(view, bundle);
        05wP.LIZJ(04aU.LJFF(this, (String) null), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131390036);
        String strVY = VY();
        0F1n.LIZ(this.LLJJJJJIL, new AwS63S1000000_38_I1(strVY, 19));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
        }
        if (((ICommentDependencyService) iECommerceHostServiceLJFF).isCommentDarkModeOptExp()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
                04au.LIZ(jLIZIZ2, ICommentDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(ICommentDependencyService.class);
            }
            mapLJII = ((ICommentDependencyService) iECommerceHostServiceLJFF2).getCommentThemeSparkParams();
        } else {
            mapLJII = 02y9.LJII();
        }
        Context contextRequireContext = requireContext();
        if (strVY == null) {
            strVY = "";
        }
        0BIb r02 = 1Dom.LIZ(contextRequireContext, "ec_reviews_tab", strVY, (TemplateData) null, (06kK) null, (Map) null, mapLJII, (C281471NxZ) new 0C7y() { // from class: X.1NxZ
            public final void LJJIJIL(03GF r7, String str, 13q8 r9) {
                AwemeRawAd awemeRawAd;
                IECommerceHostService iECommerceHostServiceLJFF3;
                Aweme aweme = this.LLJJIJI.LLJJIJIL;
                if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                    return;
                }
                04Zx r03 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                    04au.LIZ(jLIZIZ3, IAdDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IAdDependencyService.class);
                }
                AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF3).onAdEvent("draw_ad", "othershow_fail", awemeRawAd);
                abstractC280741NwOOnAdEvent.LIZ.put("refer", "comment_panel_review_tab_loading_fail");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hybrid_");
                sbLIZ.append(r9.LIZ);
                abstractC280741NwOOnAdEvent.LIZIZ.put("fail_reason", 02y4.LIZIZ(sbLIZ));
                abstractC280741NwOOnAdEvent.LIZIZ();
            }
        }, 48);
        this.LLJJJ = r02;
        r02.LJI();
        00fM.LJJJIL(frameLayout);
        frameLayout.addView((View) this.LLJJJ, new ViewGroup.LayoutParams(-1, -1));
    }

    public final void pn(boolean z) {
    }

    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
    }

    public final void wM(String str) {
    }
}
