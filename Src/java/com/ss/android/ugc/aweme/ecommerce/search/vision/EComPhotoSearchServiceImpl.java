package com.ss.android.ugc.aweme.ecommerce.search.vision;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02zm;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03YR;
import X.03e4;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.06zg;
import X.08X8;
import X.0A3i;
import X.0Csr;
import X.0CuH;
import X.0DjE;
import X.0JdD;
import X.0N4O;
import X.0R6z;
import X.0YBs;
import X.0beY;
import X.1BlG;
import X.1Blh;
import X.1Bli;
import X.1Blo;
import X.1Bok;
import X.1Boq;
import X.1Bqh;
import X.1Bqm;
import X.1Br6;
import X.1C2p;
import X.1Uz2;
import X.1VL8;
import X.1avK;
import X.C09700GPh;
import X.C273971NlT;
import X.C274051Nlb;
import X.InterfaceC09730GPk;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.ECPhotoSearchBubbleVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.view.ECPhotoSearchBubbleAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.tag.model.SearchShopTabData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EComPhotoSearchServiceImpl implements IPhotoSearchService {
    public static final C09700GPh LIZLLL;
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public String LIZ;
    public String LIZIZ;
    public long LIZJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0GPh] */
    static {
        03YR r4 = new 03YR(EComPhotoSearchServiceImpl.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
        LIZLLL = new Object() { // from class: X.0GPh
        };
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final Pair LIZIZ() {
        if (Intrinsics.LJI("oneplus", Build.BRAND.toLowerCase(Locale.ROOT))) {
            return new Pair(720, 1280);
        }
        if (!1VL8.LIZ().isAdjustPreviewSize) {
            return null;
        }
        int iLIZ = 06zg.LIZ();
        if (iLIZ == 1) {
            return new Pair(540, 960);
        }
        if (iLIZ == 2) {
            return new Pair(720, 1280);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final void LIZJ(Context context, Intent intent) {
        LJII(context, new 1Blh(intent), null);
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final String LIZLLL() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || !iUserService.isLogin()) {
            return "no_login";
        }
        if (!0CuH.LIZJ()) {
            return "minors";
        }
        if (0DjE.LIZ() && !((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIJ()) {
            return "toko_unauthorized";
        }
        if (((Boolean) 1Bok.LIZ.getValue()).booleanValue()) {
            return null;
        }
        return "no_ecom_region";
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final PowerViewPagerFragmentItem<?> LJ(PhotoSearchEnterParams photoSearchEnterParams, Fragment fragment, 02LM r11, 01H3 r12) {
        String str;
        String str2;
        String strLIZLLL = LIZLLL();
        boolean z = false;
        if (strLIZLLL != null && strLIZLLL.length() > 0) {
            z = true;
        }
        Integer numValueOf = null;
        if (z) {
            return null;
        }
        PhotoSearchBaseVM photoSearchBaseVMLIZ = 1Br6.LIZ(fragment, r11);
        if (photoSearchBaseVMLIZ != null) {
            LJIILL(photoSearchEnterParams);
            photoSearchBaseVMLIZ.Ta3(photoSearchEnterParams);
            photoSearchBaseVMLIZ.LLLIILIL = r12;
        }
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams;
        if (photoSearchBusinessEnterParams != null) {
            str = photoSearchBusinessEnterParams.enterFrom;
            str2 = photoSearchBusinessEnterParams.enterMethod;
            numValueOf = Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType);
        } else {
            str = null;
            str2 = null;
        }
        1Bqm.LIZLLL("open_search_result", "search_result", (Long) null, numValueOf, str, str2, new 1Bqh(photoSearchEnterParams), 500);
        return new SearchShopTabData();
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final 1Uz2 LJFF() {
        return new 1Uz2() { // from class: X.1O2F
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final boolean LIZLLL(C1O2I c1o2i) {
                Object[] objArr;
                User author;
                boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
                boolean zLIZ = 1BqE.LIZ();
                boolean zBooleanValue = ((Boolean) C1O2G.LIZ.getValue()).booleanValue();
                Aweme aweme = c1o2i.LIZ;
                String region = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getRegion();
                return zIsLogin && !zLIZ && zBooleanValue && !(region == null || (objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("photo_search_feed_region_black_list", String[].class, (Object) null)) == null || 03BU.LJJJIL(region.toUpperCase(Locale.ROOT), objArr) >= 0);
            }

            public final void LJ() {
            }

            public final Map LJFF(C1O2I c1o2i) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("search_entrance", c1o2i.LIZIZ), new Pair("enter_from_second", c1o2i.LIZIZ), new Pair("photo_search_module", "pause_panel"), new Pair("raw_photo_source", "content_product_pic"), new Pair("previous_page", c1o2i.LIZJ), new Pair("page_name", c1o2i.LIZIZ)});
            }

            public final String LJI(Context context) {
                return context.getString(2131864729);
            }

            public final void LJII() {
            }

            public final void LJIIIIZZ(View view, C1O2I c1o2i) {
                HashMap map;
                String nickname;
                AnchorProductInfo anchorProductInfo;
                Aweme aweme = c1o2i.LIZ;
                if (aweme != null) {
                    List<AnchorProductInfo> listLLI = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLI(aweme);
                    map = new HashMap();
                    if (listLLI != null && (anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIIJ(listLLI)) != null) {
                        Long l = anchorProductInfo.productId;
                        if (l != null) {
                            map.put("product_id", Long.valueOf(l.longValue()));
                        }
                        String str = anchorProductInfo.sellerId;
                        if (str != null) {
                            map.put("seller_id", str);
                        }
                        String str2 = anchorProductInfo.title;
                        if (str2 != null) {
                            map.put("product_title", str2);
                        }
                    }
                    String aid = aweme.getAid();
                    if (aid != null) {
                        map.put("video_id", aid);
                    }
                    String desc = aweme.getDesc();
                    if (desc != null) {
                        map.put("video_title", desc);
                    }
                    User author = aweme.getAuthor();
                    if (author != null && (nickname = author.getNickname()) != null) {
                        map.put("video_author_nick_name", nickname);
                    }
                    String fromUserId = AwemeExtKt.getFromUserId(aweme);
                    if (fromUserId != null) {
                        map.put("user_id", fromUserId);
                    }
                    ArrayList arrayList = new ArrayList();
                    if (listLLI != null) {
                        for (AnchorProductInfo anchorProductInfo2 : listLLI) {
                            arrayList.add(new ProductInfo(String.valueOf(anchorProductInfo2.productId), anchorProductInfo2.title));
                        }
                    }
                    map.put("product_info_list", arrayList);
                } else {
                    map = null;
                }
                c1o2i.LIZ(new AwS220S0300000_38_I1(c1o2i, map, view, 48));
            }

            public final void onPageSelected() {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final TuxIconView LJI(View view) {
        LIZLLL.getClass();
        return view.findViewById(2131385215);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0121  */
    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.content.Context r25, X.0R6z r26, kotlin.jvm.functions.Function0<kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl.LJII(android.content.Context, X.0R6z, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (X.C1T0K.LIZIZ(r21) != false) goto L11;
     */
    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.content.Context r21, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r22, android.graphics.Bitmap r23, com.ss.android.ugc.aweme.search.model.SearchResultParam r24, android.graphics.Bitmap r25) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl.LJIIIIZZ(android.content.Context, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams, android.graphics.Bitmap, com.ss.android.ugc.aweme.search.model.SearchResultParam, android.graphics.Bitmap):void");
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final View LJIIIZ(View view) {
        LIZLLL.getClass();
        return view.findViewById(2131385219);
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final 1C2p LJIIJ(Fragment fragment, 02LM r3) {
        return 1Br6.LIZ(fragment, r3);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:20:0x00e6. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:254:0x047b  */
    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(android.content.Context r44, android.net.Uri r45) {
        /*
            Method dump skipped, instructions count: 1292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl.LJIIJJI(android.content.Context, android.net.Uri):void");
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final View LJIIL(Context context, 0beY r23, 0R6z r24, Function0 function0) {
        if (r23 == 0beY.MALL) {
            1Bqm.LJI(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), Integer.valueOf(0Csr.MALL.getValue()), "mall", "homepage", "", "", "visual_search", "", "c3886.d7767", (Map) null);
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            tuxIconView.setIconRes(((Boolean) 1Boq.LIZ.getValue()).booleanValue() ? 2130774856 : 2130772842);
            tuxIconView.setTintColorRes(0N4O.LIZ() ? 2131100663 : 2131100665);
            00fM.j9(tuxIconView, new 1Bli(this, context, r24));
            new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24))).gravity = 16;
            int i = 1BlG.LIZ;
            m.LJIIIZ().LJIIJJI(31744, 0, "ec_photo_search_entrance_style", true);
            return tuxIconView;
        }
        View viewWe = 00fM.we(2131561434, 00fM.gf(context), (ViewGroup) null);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0YBs.LIZ() - 20))) / 2;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8)) - iLIZJ;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8)) - iLIZJ;
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131385215);
        if (tuxIconViewFindViewById != null) {
            0A3i.LJIIL(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0YBs.LIZ()))));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0YBs.LIZ()))), tuxIconViewFindViewById);
            tuxIconViewFindViewById.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            08X8.LJFF(iLIZJ2, tuxIconViewFindViewById);
            08X8.LIZLLL(iLIZJ3, tuxIconViewFindViewById);
            if (((Boolean) 1Boq.LIZ.getValue()).booleanValue()) {
                tuxIconViewFindViewById.setIconRes(2130774856);
            }
            if (0N4O.LIZ()) {
                tuxIconViewFindViewById.setTintColorRes(2131100663);
            }
        }
        viewWe.setOnTouchListener(new 1avK(new 1Blo(function0, this, context, r24)));
        return viewWe;
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final 039i<? extends 03e4> LJIILIIL() {
        return 02zz.LIZ(ECPhotoSearchBubbleAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final View LJIILJJIL(View view) {
        LIZLLL.getClass();
        return view.findViewById(2131385220);
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x0282  */
    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r15) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl.LJIILL(com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams):void");
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final InterfaceC09730GPk LJIILLIIL(SearchResultFragmentNew searchResultFragmentNew) {
        AssemVMLazy assemVMLazy;
        try {
            05L2 r15 = SAFHelper.LJJJI();
            039j r2 = 02zz.LIZ(ECPhotoSearchBubbleVM.class);
            057b r5 = new 057b(r2);
            0575 r10 = new 0575();
            Function0 function0LIZ = 057t.LIZ(searchResultFragmentNew);
            if (Intrinsics.LJI(r15, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(searchResultFragmentNew, r2), r5, new 057l(), new 06nX(searchResultFragmentNew, true), new 06vo(searchResultFragmentNew, true), function0LIZ, r10, new 06ow(searchResultFragmentNew, true), new 06oz(searchResultFragmentNew, true), new 06vt(searchResultFragmentNew, true));
            } else if (r15 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(searchResultFragmentNew, r15, 057X.LJIIL(searchResultFragmentNew, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(searchResultFragmentNew, r2), r5, new 057l(), 057X.LJIIIZ(searchResultFragmentNew), 057X.LJIIJJI(searchResultFragmentNew), function0LIZ, r10, new 06ow(searchResultFragmentNew, false), new 06oz(searchResultFragmentNew, false), new 06vt(searchResultFragmentNew, false));
            }
            return (ECPhotoSearchBubbleVM) assemVMLazy.LIZ();
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            return (InterfaceC09730GPk) r1;
        }
    }

    @Override // com.ss.android.ugc.aweme.vision.IPhotoSearchService
    public final View getSimilarPhotoSearchView(Context context) {
        if (((Boolean) C273971NlT.LIZ.getValue()).booleanValue()) {
            return 00fM.we(2131561478, 00fM.gf(context), (ViewGroup) null);
        }
        int iLIZ = C274051Nlb.LIZ();
        if (iLIZ == 1) {
            return 00fM.we(2131561477, 00fM.gf(context), (ViewGroup) null);
        }
        if (iLIZ == 2) {
            return 00fM.we(2131561476, 00fM.gf(context), (ViewGroup) null);
        }
        return null;
    }
}
