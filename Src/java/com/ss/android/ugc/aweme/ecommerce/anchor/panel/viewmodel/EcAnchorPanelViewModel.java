package com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0305;
import X.03BU;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Zx;
import X.04au;
import X.063X;
import X.06HB;
import X.06eF;
import X.06ke;
import X.07R2;
import X.07So;
import X.0961;
import X.09QC;
import X.09dY;
import X.0AmY;
import X.0BTv;
import X.0Bdk;
import X.0Blj;
import X.0CRi;
import X.0CxL;
import X.0DrL;
import X.0FQM;
import X.0Fgt;
import X.0JLx;
import X.0jvI;
import X.0jyA;
import X.0oGc;
import X.0pzM;
import X.0qoh;
import X.1EbS;
import X.1F4T;
import X.1Nh5;
import X.1Nug;
import X.1Nuh;
import X.1Nul;
import X.1NvR;
import X.1Nvs;
import X.1NwO;
import X.1Nxc;
import X.1NyW;
import X.1NyX;
import X.1NyZ;
import X.1Nya;
import X.1Nyb;
import X.1Nym;
import X.1Nyn;
import X.1NzG;
import X.C0MZF;
import X.C0MZK;
import X.C0ZA9;
import X.C11770Mav;
import X.C15330Mgf;
import X.C15340Mgg;
import X.C15380Mgk;
import X.C15390Mgl;
import X.C17840Mki;
import X.C20060MoI;
import X.C87490Z7l;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionTitleInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.ClaimIncentiveInfo;
import com.ss.android.ugc.aweme.ecommerce.model.DaInfo;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import defpackage.n1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcAnchorPanelViewModel extends ViewModel {
    public static final /* synthetic */ int LLLJIL = 0;
    public 0FQM LL;
    public ProductListModel LLJJIJI;
    public AnchorCommonStruct LLJJIJIIJIL;
    public int LLJJIJIL;
    public AnchorProductInfoModel LLJJJJ;
    public String LLJJL;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public GetAnchorMotionInfoResponse LLJLL;
    public 1Nyn LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public long LLLFFI;
    public long LLLFZ;
    public String LLLI;
    public String LLLII;
    public boolean LLLIILIL;
    public final 063X LLLIL;
    public 063X LLLILZ;
    public 040a LLLILZJ;
    public final MutableLiveData<Integer> LLLILZLLLI;
    public final Map<Integer, Integer> LLLIZZ;
    public Map<String, AnchorProductInfoModel> LLLJ;
    public List<AnchorProductInfoModel> LLJJJ = new ArrayList();
    public final MutableLiveData<GetAnchorMotionInfoResponse> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public String LLJJJJLIIL = "";
    public Map<String, Object> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public Map<String, ? extends Object> LLLFF = 02y9.LJII();
    public final List<Observer<List<1Nvs>>> LLLIIII = new ArrayList();
    public final MutableLiveData<Boolean> LLLIIIIL = new MutableLiveData<>();
    public String LLLIIIL = "video_multi_anchor";
    public final MutableLiveData<List<1Nvs>> LLLIIL = new MutableLiveData<>();

    public EcAnchorPanelViewModel() {
        063X r0 = new 063X();
        this.LLLIL = r0;
        this.LLLILZ = r0;
        this.LLLILZLLLI = new MutableLiveData<>(-1);
        this.LLLIZZ = new LinkedHashMap();
        this.LLLJ = 02y9.LJII();
    }

    public static boolean Oa3(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        Aweme aweme;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        ecAnchorPanelViewModel.getClass();
        boolean z = ecAnchorPanelViewModel.LLJJJIL.getValue() != null;
        ProductListModel productListModel = ecAnchorPanelViewModel.LLJJIJI;
        if (productListModel == null || (aweme = productListModel.aweme) == null || !aweme.isAd()) {
            return z;
        }
        if (!z) {
            ProductListModel productListModel2 = ecAnchorPanelViewModel.LLJJIJI;
            Integer numValueOf = null;
            AwemeRawAd awemeRawAd = productListModel2 != null ? productListModel2.awemeRawAd : null;
            Map<String, Object> map = ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ;
            Integer[] numArr = {1, 2, 4};
            if (awemeRawAd != null && (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) != null) {
                numValueOf = Integer.valueOf(shopAnchorSellingPoints.getType());
            }
            if (03BU.LJJJIL(numValueOf, numArr) < 0 || !map.containsKey("ad_key_subtitle_text")) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x047e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ua3(com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel r15, X.063X r16, java.util.HashMap r17, java.lang.Boolean r18, int r19) {
        /*
            Method dump skipped, instructions count: 1652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.Ua3(com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel, X.063X, java.util.HashMap, java.lang.Boolean, int):void");
    }

    public static void Va3(int i, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        boolean z = (i & 4) != 0;
        ecAnchorPanelViewModel.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorProductInfoModel anchorProductInfoModel = ecAnchorPanelViewModel.LLJJJJ;
        linkedHashMap.put("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo2.platform));
        AnchorProductInfoModel anchorProductInfoModel2 = ecAnchorPanelViewModel.LLJJJJ;
        linkedHashMap.put("source", String.valueOf((anchorProductInfoModel2 == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null) ? null : anchorProductInfo.source));
        ProductListModel productListModel = ecAnchorPanelViewModel.LLJJIJI;
        linkedHashMap.put("enter_from", productListModel != null ? productListModel.eventType : null);
        linkedHashMap.put("anchor_anim_type", 0);
        linkedHashMap.put("rd_extra", "custom");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = "";
            }
            linkedHashMap2.put(key, value);
        }
        06HB.LIZLLL("rd_tiktok_video_anchor_show", new 1Nug(z, linkedHashMap2));
    }

    public static int ib3(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        int iGb3;
        int iIntValue;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        ecAnchorPanelViewModel.getClass();
        if ((!0JLx.LJIILL(awemeLIZ) && !0JLx.LJIIJ(awemeLIZ)) || (iGb3 = ecAnchorPanelViewModel.gb3(awemeLIZ)) < 0) {
            return -1;
        }
        Integer num = (Integer) ((LinkedHashMap) ecAnchorPanelViewModel.LLLIZZ).get(Integer.valueOf(iGb3));
        if (num == null || (iIntValue = num.intValue()) < 1) {
            return 1;
        }
        return iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void vb3(com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel r30, android.content.Context r31, android.view.View r32, boolean r33, java.lang.String r34, java.lang.String r35, java.util.HashMap r36, java.lang.Boolean r37, boolean r38, java.util.Map r39, java.lang.String r40, int r41) {
        /*
            Method dump skipped, instructions count: 1704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.vb3(com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel, android.content.Context, android.view.View, boolean, java.lang.String, java.lang.String, java.util.HashMap, java.lang.Boolean, boolean, java.util.Map, java.lang.String, int):void");
    }

    public final void Ab3(SmartImageView smartImageView) {
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        if (smartImageView == null || (anchorProductInfoModel = this.LLJJJJ) == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) {
            return;
        }
        AnchorBizUtils.LIZ.getClass();
        String strLJJLIIIJILLIZJL = AnchorBizUtils.LJJLIIIJILLIZJL(anchorProductInfo, 0);
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(strLJJLIIIJILLIZJL);
        r1.LJJIFFI(smartImageView);
        r1.LJIIJ(new 0oGc(smartImageView, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01e6 A[PHI: r11
  0x01e6: PHI (r11v9 java.lang.String) = (r11v5 java.lang.String), (r11v10 java.lang.String) binds: [B:110:0x01e4, B:106:0x01dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ec A[PHI: r11
  0x01ec: PHI (r11v8 java.lang.String) = (r11v5 java.lang.String), (r11v9 java.lang.String) binds: [B:110:0x01e4, B:112:0x01ea] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bb3(android.content.Context r29, android.view.View r30, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r31, int r32, boolean r33, java.lang.String r34, com.ss.android.ugc.aweme.feed.model.Aweme r35, X.1NvN r36) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.Bb3(android.content.Context, android.view.View, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, int, boolean, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, X.1NvN):void");
    }

    public final void Db3(boolean z) {
        String str;
        AnchorProductInfo anchorProductInfo;
        EcAnchorPanelConfig ecAnchorPanelConfig;
        ProductListModel productListModel = this.LLJJIJI;
        String str2 = this.LLLIIIL;
        List<AnchorProductInfoModel> list = this.LLJJJ;
        boolean z2 = !z;
        AnchorBizUtils.LIZ.getClass();
        0pzM r10 = AnchorBizUtils.LJJLIIIJJI(list);
        ProductListModel productListModel2 = this.LLJJIJI;
        int i = (productListModel2 == null || (ecAnchorPanelConfig = productListModel2.panelConfig) == null) ? 1 : ecAnchorPanelConfig.panelStyle;
        String strLJJIIJ = this.LLJJJJLIIL;
        HashMap<String, String> map = null;
        if (!03Tx.LIZ(strLJJIIJ) || strLJJIIJ == null) {
            AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
            String strValueOf = String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId);
            ProductListModel productListModel3 = this.LLJJIJI;
            if (productListModel3 != null) {
                str = productListModel3.aid;
                map = productListModel3.mobParams;
            } else {
                str = null;
            }
            strLJJIIJ = AnchorBizUtils.LJJIIJ(strValueOf, str, map);
        }
        C20060MoI.LJJIJIIJIL(productListModel, str2, list, z2, 0L, r10, i, strLJJIIJ, new 1NvR(this));
    }

    public final void Eb3(int i, int i2, long j, String str) {
        String str2;
        AnchorProductInfo anchorProductInfo;
        EcAnchorPanelConfig ecAnchorPanelConfig;
        ProductListModel productListModel = this.LLJJIJI;
        String str3 = this.LLLIIIL;
        List<AnchorProductInfoModel> list = this.LLJJJ;
        AnchorBizUtils.LIZ.getClass();
        0pzM r8 = AnchorBizUtils.LJJLIIIJJI(list);
        ProductListModel productListModel2 = this.LLJJIJI;
        int i3 = (productListModel2 == null || (ecAnchorPanelConfig = productListModel2.panelConfig) == null) ? 1 : ecAnchorPanelConfig.panelStyle;
        String strLJJIIJ = this.LLJJJJLIIL;
        HashMap<String, String> map = null;
        if (!03Tx.LIZ(strLJJIIJ) || strLJJIIJ == null) {
            AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
            String strValueOf = String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.productId);
            ProductListModel productListModel3 = this.LLJJIJI;
            if (productListModel3 != null) {
                str2 = productListModel3.aid;
                map = productListModel3.mobParams;
            } else {
                str2 = null;
            }
            strLJJIIJ = AnchorBizUtils.LJJIIJ(strValueOf, str2, map);
        }
        C20060MoI.LJJIJIL(productListModel, str3, i2, list, r8, j, str, i, i3, strLJJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fb3() {
        /*
            r10 = this;
            boolean r0 = r10.LLJLLL
            if (r0 != 0) goto Laa
            boolean r0 = r10.eb3()
            if (r0 == 0) goto Laa
            r9 = 1
            r10.LLJLLL = r9
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r10.LLJZIJLIL = r0
            com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r1 = r10.LLJJIJI
            r0 = 0
            if (r1 == 0) goto L20
            java.lang.String r3 = r1.aid
            if (r3 != 0) goto L31
        L20:
            X.0FQM r1 = r10.LL
            if (r1 == 0) goto L30
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r1.LIZ()
            if (r1 == 0) goto L30
            java.lang.String r3 = r1.getAid()
            if (r3 != 0) goto L31
        L30:
            return
        L31:
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r2 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            java.util.List<com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel> r1 = r10.LLJJJ
            r2.getClass()
            java.util.List r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJJJLL(r1)
            X.1Nyn r2 = X.1Nym.LJ(r9, r3, r1)
            r10.LLJLLIL = r2
            boolean r1 = X.1Nym.LIZLLL(r2)
            r8 = 0
            if (r1 == 0) goto L67
            java.lang.Object r7 = X.1Nym.LIZ
            monitor-enter(r7)
            X.0Mkp r1 = X.1Nym.LIZIZ     // Catch: java.lang.Throwable -> L63
            java.lang.Object r6 = r1.LIZ(r2)     // Catch: java.lang.Throwable -> L63
            X.1Nyv r6 = (X.1Nyv) r6     // Catch: java.lang.Throwable -> L63
            if (r6 == 0) goto L66
            long r4 = r6.LIZJ     // Catch: java.lang.Throwable -> L63
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L63
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 <= 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L63
            goto L66
        L63:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L66:
            monitor-exit(r7)
        L67:
            r10.LLJLL = r0
            if (r0 == 0) goto La8
            boolean r0 = X.1Nym.LIZIZ()
            if (r0 == 0) goto La8
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_sv_anchor_full_prefetch_second_line_legacy"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r8)
            if (r0 == 0) goto La8
        L80:
            r10.LLJZ = r9
            java.util.Map<java.lang.String, java.lang.Object> r0 = r10.LLJJLIIIJLLLLLLLZ
            r0.clear()
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse> r0 = r10.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse r1 = new com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse
            r2 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r6 = r2
            r7 = r2
            r8 = r2
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            r0.setValue(r1)
            boolean r0 = r10.Sb3()
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse r1 = r10.LLJLL
            if (r1 == 0) goto La7
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse> r0 = r10.LLJJJIL
            r0.setValue(r1)
        La7:
            return
        La8:
            r9 = 0
            goto L80
        Laa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.Fb3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Gb3() {
        /*
            r7 = this;
            boolean r0 = r7.eb3()
            r6 = 0
            if (r0 == 0) goto L8
            return r6
        L8:
            boolean r0 = r7.LLJLIL
            if (r0 == 0) goto Ld
            return r6
        Ld:
            r5 = 1
            r7.LLJLIL = r5
            boolean r0 = X.07R2.LIZ()
            if (r0 != 0) goto L17
            return r6
        L17:
            com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r0 = r7.LLJJIJI
            r4 = 0
            if (r0 == 0) goto L20
            java.lang.String r3 = r0.aid
            if (r3 != 0) goto L31
        L20:
            X.0FQM r0 = r7.LL
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()
            if (r0 == 0) goto L30
            java.lang.String r3 = r0.getAid()
            if (r3 != 0) goto L31
        L30:
            return r6
        L31:
            X.0Mki r0 = X.C17840Mki.LIZ
            r0.getClass()
            X.1Edh r1 = X.C17840Mki.LJIIIZ(r3)
            X.1Edh r0 = X.1Edh.FULFILLED
            if (r1 == r0) goto L3f
            return r6
        L3f:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionSuffixInfo r2 = X.C17840Mki.LJ(r3)
            if (r2 != 0) goto L46
            return r6
        L46:
            java.lang.String r1 = r2.displayText
            if (r1 == 0) goto La6
            int r0 = r1.length()
            if (r0 == 0) goto La6
            r7.LLJL = r1
            java.lang.String r1 = r2.daInfo
            if (r1 == 0) goto L64
            int r0 = r1.length()
            if (r0 == 0) goto L64
            java.util.HashMap r1 = X.06ke.LJIIJ(r1)     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L64:
            r1 = r4
            goto L82
        L66:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L76
            r1 = r4
        L76:
            java.util.HashMap r1 = (java.util.HashMap) r1
            if (r1 == 0) goto L64
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L64
        L82:
            X.0Mgf r3 = X.C17840Mki.LJFF(r3)
            java.lang.Object r2 = X.C17840Mki.LIZIZ
            monitor-enter(r2)
            r3.LIZJ = r1     // Catch: java.lang.Throwable -> La3
            if (r1 == 0) goto L8e
            goto L90
        L8e:
            r1 = r4
            goto L96
        L90:
            java.lang.String r0 = "product_sellingpoint_category"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> La3
        L96:
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L9d
            r4 = r1
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> La3
        L9d:
            r3.LIZLLL = r4     // Catch: java.lang.Throwable -> La3
            r3.LJ = r6     // Catch: java.lang.Throwable -> La3
            monitor-exit(r2)
            return r5
        La3:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        La6:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.Gb3():boolean");
    }

    public final Double Hb3() {
        AnchorPrivilege anchorPrivilege;
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        Long displayDelayTime;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) this.LLJJJIL.getValue();
        if (getAnchorMotionInfoResponse == null || (anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege) == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null || (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(anchorPrivilegeItems)) == null || (displayDelayTime = anchorPrivilegeItem.getDisplayDelayTime()) == null) {
            return null;
        }
        return Double.valueOf(displayDelayTime.longValue() / 1000.0d);
    }

    public final Double Ib3() {
        Double dHb3;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_enable_second_line_delay_from_server", false) && (dHb3 = Hb3()) != null) {
            double dDoubleValue = dHb3.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 60.0d) {
                return dHb3;
            }
        }
        return null;
    }

    public final void Jb3(int i, Aweme aweme) {
        AnchorProductInfoModel anchorProductInfoModel;
        List list;
        Object objLJJLIIIIJ;
        if (!0JLx.LJIIJ(aweme)) {
            if (0JLx.LJIILL(aweme)) {
                Rb3(i, aweme);
                this.LLLILZLLLI.postValue(Integer.valueOf(i));
                return;
            } else {
                Rb3(0, aweme);
                this.LLLILZLLLI.postValue(-1);
                return;
            }
        }
        AnchorBizUtils.LIZ.getClass();
        Map mapLJJJJJ = AnchorBizUtils.LJJJJJ(aweme);
        if (mapLJJJJJ == null || (list = (List) mapLJJJJJ.get(Integer.valueOf(i))) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null || (anchorProductInfoModel = this.LLLJ.get(objLJJLIIIIJ)) == null) {
            anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LLJJJ);
        }
        this.LLJJJJ = anchorProductInfoModel;
        this.LLLILZLLLI.postValue(Integer.valueOf(i));
    }

    public final void Ka3(String str, String str2) {
        String str3;
        Boolean boolIsSingleAnchor;
        AnchorProductInfo anchorProductInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        linkedHashMap.put("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo.platform));
        ProductListModel productListModel = this.LLJJIJI;
        if (productListModel == null || (str3 = productListModel.eventType) == null) {
            str3 = "";
        }
        linkedHashMap.put("enter_from", str3);
        linkedHashMap.put("rd_extra", str2);
        if (qb3()) {
            linkedHashMap.put("shopping_status", "product_not_available");
        } else {
            linkedHashMap.put("shopping_status", "product_available");
        }
        ProductListModel productListModel2 = this.LLJJIJI;
        06HB.LIZLLL("rd_tiktok_video_anchor_click", new 1Nuh(str, linkedHashMap, (productListModel2 == null || (boolIsSingleAnchor = productListModel2.isSingleAnchor()) == null) ? true : boolIsSingleAnchor.booleanValue()));
    }

    public final void Kb3(int i, int i2, String str, boolean z) {
        Map mapLJIIJJI;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        AnchorProductInfo anchorProductInfo3;
        String str2;
        this.LLJJL = str;
        0Fgt r3 = 0Fgt.LIZ;
        ProductListModel productListModel = this.LLJJIJI;
        String str3 = productListModel != null ? productListModel.aid : null;
        Map<String, Object> map = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = Integer.valueOf(i2);
        r3.getClass();
        0Fgt.LJIIZILJ(numValueOf, str3, str, map);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProductListModel productListModel2 = this.LLJJIJI;
        linkedHashMap.put("group_id", productListModel2 != null ? productListModel2.aid : null);
        ProductListModel productListModel3 = this.LLJJIJI;
        linkedHashMap.put("enter_from", productListModel3 != null ? productListModel3.eventType : null);
        ProductListModel productListModel4 = this.LLJJIJI;
        linkedHashMap.put("author_id", productListModel4 != null ? productListModel4.authorUid : null);
        linkedHashMap.put("entrance_form", z ? "video_single_anchor" : "video_multi_anchor");
        linkedHashMap.put("info_list", str);
        if (!z) {
            linkedHashMap.put("multi_anchor_display", Integer.valueOf(i));
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        if (anchorProductInfoModel != null && (anchorProductInfo3 = anchorProductInfoModel.extraData) != null && (str2 = anchorProductInfo3.anchorTitleDaInfo) != null) {
            linkedHashMap.putAll(0jvI.LIZ(str2));
        }
        ProductListModel productListModel5 = this.LLJJIJI;
        linkedHashMap.put("aweme_type", Integer.valueOf((productListModel5 == null || !Intrinsics.LJI(productListModel5.isPhotoMode(), Boolean.TRUE)) ? 0 : 150));
        linkedHashMap.put("anchor_animation", Integer.valueOf(i2));
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJJJ;
        linkedHashMap.put("product_id", (anchorProductInfoModel2 == null || (anchorProductInfo2 = anchorProductInfoModel2.extraData) == null) ? null : anchorProductInfo2.productId);
        AnchorProductInfoModel anchorProductInfoModel3 = this.LLJJJJ;
        linkedHashMap.put("product_source", (anchorProductInfoModel3 == null || (anchorProductInfo = anchorProductInfoModel3.extraData) == null) ? null : anchorProductInfo.platform);
        0AmY r1 = 0AmY.LIZ;
        0FQM r0 = this.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        r1.getClass();
        linkedHashMap.put("anchor_tag", 0AmY.LJIIL(awemeLIZ, z));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel6 = this.LLJJIJI;
        anchorBizUtils.getClass();
        linkedHashMap.put("pure_ecommerce", Integer.valueOf(AnchorBizUtils.LJJZZIII(productListModel6) ? 1 : 0));
        0FQM r02 = this.LL;
        linkedHashMap.putAll(0jvI.LIZ(0AmY.LJIILIIL(r02 != null ? r02.LIZ() : null)));
        Double dHb3 = Hb3();
        linkedHashMap.put("display_delay_time", Double.valueOf(dHb3 != null ? dHb3.doubleValue() : Pa3()));
        linkedHashMap.putAll(this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.putAll(zb3());
        linkedHashMap.putAll(La3());
        if (this.LLLFFI == 0) {
            mapLJIIJJI = 02y9.LJII();
        } else {
            Pair[] pairArr = new Pair[4];
            String str4 = this.LLLI;
            if (str4 == null) {
                str4 = "anchor_show";
            }
            pairArr[0] = new Pair("sl_source", str4);
            String str5 = this.LLLII;
            if (str5 == null) {
                str5 = "none";
            }
            pairArr[1] = new Pair("sl_pf_state", str5);
            long j = this.LLLFZ;
            pairArr[2] = new Pair("sl_ready_ms", Long.valueOf(j == 0 ? -1L : j - this.LLLFFI));
            pairArr[3] = new Pair("sl_show_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.LLLFFI));
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        linkedHashMap.putAll(mapLJIIJJI);
        linkedHashMap.put("track_id", this.LLJJJJLIIL);
        0FQM r03 = this.LL;
        Map mapLJIIZILJ = AnchorBizUtils.LJIIZILJ(r03 != null ? r03.LIZ() : null);
        if (true ^ mapLJIIZILJ.isEmpty()) {
            linkedHashMap.putAll(mapLJIIZILJ);
            0FQM r04 = this.LL;
            if (AnchorBizUtils.LJLLILLLL(r04 != null ? r04.LIZ() : null)) {
                linkedHashMap.put("entrance_form", "video_deal_anchor");
            }
        }
        linkedHashMap.putAll(fb3());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = "";
            }
            linkedHashMap2.put(key, value);
        }
        C20060MoI.LJJIJLIJ(linkedHashMap2);
    }

    public final Map<String, Object> La3() {
        String aid;
        Aweme awemeLIZ;
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        DaInfo daInfo;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        Map<String, ? extends Object> map = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        if (getAnchorMotionInfoResponse != null) {
            if (!Sb3()) {
                getAnchorMotionInfoResponse = null;
            }
            if (getAnchorMotionInfoResponse != null) {
                AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
                if (anchorPrivilege != null && (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) != null && (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(anchorPrivilegeItems)) != null && (daInfo = anchorPrivilegeItem.getDaInfo()) != null) {
                    str = daInfo.extra;
                }
                HashMap mapLJIIJ = 06ke.LJIIJ(str);
                return mapLJIIJ == null ? 02y9.LJII() : mapLJIIJ;
            }
        }
        if (eb3() || !07R2.LIZ()) {
            return 02y9.LJII();
        }
        ProductListModel productListModel = this.LLJJIJI;
        if (productListModel == null || (aid = productListModel.aid) == null) {
            0FQM r1 = this.LL;
            aid = (r1 == null || (awemeLIZ = r1.LIZ()) == null) ? null : awemeLIZ.getAid();
        }
        C17840Mki.LIZ.getClass();
        if (aid != null) {
            synchronized (C17840Mki.LIZIZ) {
                C15330Mgf c15330MgfLIZ = C17840Mki.LIZJ.LIZ(aid);
                map = c15330MgfLIZ != null ? c15330MgfLIZ.LJFF : null;
            }
        }
        return map == null ? 02y9.LJII() : map;
    }

    public final String Lb3() {
        AnchorProductInfo anchorProductInfo;
        AnchorSuffixInfo anchorSuffixInfo;
        String str;
        String str2;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        if (getAnchorMotionInfoResponse != null) {
            AnchorMotionSuffixInfo anchorMotionSuffixInfo = getAnchorMotionInfoResponse.anchorSuffixInfo;
            return (anchorMotionSuffixInfo == null || (str2 = anchorMotionSuffixInfo.displayText) == null) ? "" : str2;
        }
        String str3 = this.LLJL;
        if (str3 != null) {
            return str3;
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        return (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (anchorSuffixInfo = anchorProductInfo.anchorSuffixInfo) == null || (str = anchorSuffixInfo.anchorSuffixText) == null) ? "" : str;
    }

    public final void Ma3(1NwO r16) {
        List<AnchorProductInfoModel> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Long l = ((AnchorProductInfoModel) it2.next()).extraData.productId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Number) next).longValue() != 0) {
                arrayList2.add(next);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        r16.LIZ(strLJJLIIIJLJLI, "productId");
        r16.LIZ(strLJJLIIIJLJLI, "report_product_id");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Mb3(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.Mb3(java.lang.String):java.util.Map");
    }

    public final boolean Na3(String str) {
        C17840Mki.LIZ.getClass();
        String strLJII = C17840Mki.LJII(str);
        if (!Intrinsics.LJI(strLJII, "success") && !Intrinsics.LJI(strLJII, "empty")) {
            return false;
        }
        this.LLLI = "prefetch";
        if (str != null) {
            synchronized (C17840Mki.LIZIZ) {
                C15330Mgf c15330MgfLIZ = C17840Mki.LIZJ.LIZ(str);
                anchorPrivilege = c15330MgfLIZ != null ? c15330MgfLIZ.LJIIIIZZ : null;
            }
        }
        rb3(new GetAnchorMotionInfoResponse(anchorPrivilege, null, null, null, null, null, null));
        return true;
    }

    public final String Nb3() {
        Aweme aweme;
        String strKb3;
        String displayText;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        if (getAnchorMotionInfoResponse != null) {
            AnchorMotionTitleInfo anchorMotionTitleInfo = getAnchorMotionInfoResponse.anchorTitleInfo;
            return (anchorMotionTitleInfo == null || (displayText = anchorMotionTitleInfo.getDisplayText()) == null) ? "" : displayText;
        }
        if (this.LLJJIJIL == this.LLJJJ.size() && (strKb3 = kb3()) != null) {
            return strKb3;
        }
        int i = this.LLJJIJIL;
        if (i > 1 && i == this.LLJJJ.size()) {
            return 07So.LJFF(2131864675);
        }
        int i2 = this.LLJJIJIL;
        if (i2 > 1 && i2 != this.LLJJJ.size()) {
            return 07So.LJFF(2131864674);
        }
        String strOb3 = Ob3();
        ProductListModel productListModel = this.LLJJIJI;
        return (productListModel != null && (aweme = productListModel.aweme) != null && aweme.isAd() && strOb3.length() == 0 && ((Boolean) 1F4T.LIZ.getValue()).booleanValue()) ? 07So.LJFF(2131827307) : strOb3;
    }

    public final String Ob3() {
        String strKb3 = kb3();
        if (strKb3 != null) {
            return strKb3;
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        if (anchorProductInfoModel == null) {
            return 07So.LJFF(2131827307);
        }
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLIIIJJIZ(anchorProductInfoModel);
    }

    public final double Pa3() {
        Aweme awemeLIZ;
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        0FQM r0 = this.LL;
        AwemeRawAd awemeRawAd = null;
        if (r0 != null) {
            awemeLIZ = r0.LIZ();
            if (awemeLIZ != null) {
                awemeRawAd = awemeLIZ.getAwemeRawAd();
            }
        } else {
            awemeLIZ = null;
        }
        if (C15340Mgg.LIZ(awemeRawAd)) {
            return ((C15340Mgg.LIZ(awemeRawAd) ? (awemeRawAd == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) ? 0 : shopAnchorSellingPoints.getShowTime() : 1Nxc.LIZ().delayShowSubtitle) * 1000) / 1000.0d;
        }
        return 0JLx.LJIJ(awemeLIZ) ? n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.delayShowSubtitle : 0JLx.LIZLLL(awemeLIZ);
    }

    public final List<String> Pb3() {
        0Blj r3 = 0Blj.LIZ;
        ProductListModel productListModel = this.LLJJIJI;
        Aweme aweme = productListModel != null ? productListModel.aweme : null;
        r3.getClass();
        return 0Blj.LJ(aweme, (AnchorPrefixInfo) null, true);
    }

    public final String Qa3() {
        AnchorPrefixInfo anchorPrefixInfo;
        String str;
        AnchorProductInfo anchorProductInfoRa3 = Ra3();
        if (anchorProductInfoRa3 != null && (anchorPrefixInfo = anchorProductInfoRa3.anchorPrefixInfo) != null && (str = anchorPrefixInfo.anchorPrefixText) != null) {
            return str;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LLJJIJI;
        Aweme aweme = productListModel != null ? productListModel.aweme : null;
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJIJ(aweme);
    }

    public final void Qb3(String str) {
        AnchorPrivilege anchorPrivilege;
        List anchorPrivilegeItems;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) this.LLJJJIL.getValue();
        if (getAnchorMotionInfoResponse == null || (anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege) == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null) {
            return;
        }
        Iterator it2 = anchorPrivilegeItems.iterator();
        while (it2.hasNext()) {
            ClaimIncentiveInfo claimIncentiveInfo = ((AnchorPrivilegeItem) it2.next()).getClaimIncentiveInfo();
            if (claimIncentiveInfo != null && Intrinsics.LJI(claimIncentiveInfo.needRequest, Boolean.TRUE) && claimIncentiveInfo.getRequestInfoObj() != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1NzG(str, claimIncentiveInfo, (03z4) null), 3);
            }
        }
    }

    public final AnchorProductInfo Ra3() {
        AnchorProductInfoModel anchorProductInfoModel;
        ProductListModel productListModel = this.LLJJIJI;
        if (0JLx.LJIIJ(productListModel != null ? productListModel.aweme : null) && (anchorProductInfoModel = this.LLJJJJ) != null) {
            return anchorProductInfoModel.extraData;
        }
        return null;
    }

    public final void Rb3(int i, Aweme aweme) {
        Object obj;
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorBizUtils.LIZ.getClass();
        Map mapLJJJJIZL = AnchorBizUtils.LJJJJIZL(aweme);
        if (mapLJJJJIZL == null || (obj = mapLJJJJIZL.get(Integer.valueOf(i))) == null || (anchorProductInfoModel = this.LLLJ.get(obj)) == null) {
            this.LLJJJJ = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LLJJJ);
        } else {
            this.LLJJJJ = anchorProductInfoModel;
        }
    }

    public final AnchorProductInfo Sa3() {
        AnchorProductInfoModel anchorProductInfoModel;
        ProductListModel productListModel = this.LLJJIJI;
        if (0JLx.LJIILL(productListModel != null ? productListModel.aweme : null) && (anchorProductInfoModel = this.LLJJJJ) != null) {
            return anchorProductInfoModel.extraData;
        }
        return null;
    }

    public final boolean Sb3() {
        return (this.LLJLL == null || this.LLJZ) ? false : true;
    }

    public final String Ta3() {
        AnchorPrefixInfo anchorPrefixInfo;
        String str;
        AnchorProductInfo anchorProductInfo;
        AnchorPrefixInfo anchorPrefixInfo2;
        AnchorProductInfo anchorProductInfoRa3 = Ra3();
        if ((anchorProductInfoRa3 == null && ((anchorProductInfoRa3 = Sa3()) == null || !1Nyb.LIZ())) || (anchorPrefixInfo = anchorProductInfoRa3.anchorPrefixInfo) == null || (str = anchorPrefixInfo.anchorPrefixDaInfo) == null) {
            0AmY r1 = 0AmY.LIZ;
            ProductListModel productListModel = this.LLJJIJI;
            Aweme aweme = productListModel != null ? productListModel.aweme : null;
            r1.getClass();
            AnchorBizUtils.LIZ.getClass();
            List listLLFF = AnchorBizUtils.LLFF(aweme);
            if (listLLFF == null || (anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIIJ(listLLFF)) == null || (anchorPrefixInfo2 = anchorProductInfo.anchorPrefixInfo) == null || (str = anchorPrefixInfo2.anchorPrefixDaInfo) == null) {
                return "";
            }
        }
        return str;
    }

    public final void Wa3() {
        String aid;
        Aweme awemeLIZ;
        if (Sb3() || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLLFFI = SystemClock.elapsedRealtime();
        if (!eb3() && 07R2.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_sv_anchor_supplement_prefetch", false)) {
                ProductListModel productListModel = this.LLJJIJI;
                if (productListModel == null || (aid = productListModel.aid) == null) {
                    0FQM r0 = this.LL;
                    aid = (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid();
                }
                C17840Mki.LIZ.getClass();
                String strLJII = C17840Mki.LJII(aid);
                this.LLLII = strLJII;
                if (Intrinsics.LJI(strLJII, "pending")) {
                    09dY r6 = 0DrL.LIZIZ();
                    C17840Mki.LIZIZ(aid, new C87490Z7l(r6));
                    040a r02 = this.LLLILZJ;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    this.LLLILZJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0ZA9(this, aid, 1, r6, null), 3);
                    return;
                }
                if (Na3(aid)) {
                    return;
                }
            }
        }
        Ya3(1);
    }

    public final void Xa3(int i, int i2, List list) {
        List listLJJIJIIJIL;
        boolean zLJIIIZ = 0JLx.LJIIIZ();
        ProductListModel productListModel = this.LLJJIJI;
        Aweme aweme = productListModel != null ? productListModel.aweme : null;
        String str = this.LLJZIJLIL;
        boolean zEb3 = eb3();
        if (zLJIIIZ) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            List<AnchorProductInfoModel> list2 = this.LLJJJ;
            anchorBizUtils.getClass();
            listLJJIJIIJIL = AnchorBizUtils.LJJIJIIJIL(list2);
        } else {
            listLJJIJIIJIL = 03FD.INSTANCE;
        }
        C17840Mki c17840Mki = C17840Mki.LIZ;
        ProductListModel productListModel2 = this.LLJJIJI;
        List<AnchorProductInfoModel> list3 = this.LLJJJ;
        c17840Mki.getClass();
        C15380Mgk.LIZ(C15380Mgk.LIZ, C17840Mki.LIZ(productListModel2, list3, list, i, i2, zLJIIIZ), new C15390Mgl(zEb3, str, this), null, zLJIIIZ ? new 0qoh(listLJJIJIIJIL, aweme, list, this, (03z4) null) : null, 4);
    }

    public final void Ya3(int i) {
        List<AnchorProductInfoModel> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((AnchorProductInfoModel) it2.next()).extraData.productId));
        }
        ProductListModel productListModel = this.LLJJIJI;
        Aweme aweme = productListModel != null ? productListModel.aweme : null;
        if (!0JLx.LJIJ(aweme) ? 0JLx.LIZJ(aweme) > 0 : n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.delayCallSec > 0) {
            Xa3(1, i, arrayList);
            return;
        }
        ProductListModel productListModel2 = this.LLJJIJI;
        Aweme aweme2 = productListModel2 != null ? productListModel2.aweme : null;
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C11770Mav(aweme2, this, arrayList, 1, i, null), 3);
    }

    public final void Za3(TuxIconView tuxIconView, SmartImageView smartImageView) {
        UrlModel newStyleBubbleIcon;
        if (tuxIconView != null) {
            C0MZK c0mzk = new C0MZK(this, tuxIconView);
            if (smartImageView == null) {
                c0mzk.invoke();
            }
            AnchorCommonStruct anchorCommonStruct = this.LLJJIJIIJIL;
            if (anchorCommonStruct == null || (newStyleBubbleIcon = anchorCommonStruct.getNewStyleBubbleIcon()) == null || !this.LLLIILIL) {
                c0mzk.invoke();
                return;
            }
            0jyA.LIZ(tuxIconView);
            0jyA.LIZJ(smartImageView);
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(09QC.LIZ(newStyleBubbleIcon));
            r02.LJJIFFI(smartImageView);
            00fM.c3(r02);
        }
    }

    public final void ab3(C0MZF c0mzf, boolean z) {
        AnchorProductInfo anchorProductInfoRa3;
        String strLJJJJZ;
        if (z) {
            anchorProductInfoRa3 = Ra3();
            if (anchorProductInfoRa3 == null) {
                anchorProductInfoRa3 = Sa3();
            }
        } else {
            anchorProductInfoRa3 = Ra3();
        }
        if (anchorProductInfoRa3 != null) {
            AnchorPrefixInfo anchorPrefixInfo = anchorProductInfoRa3.anchorPrefixInfo;
            if (anchorPrefixInfo == null || (strLJJJJZ = anchorPrefixInfo.anchorPrefixText) == null) {
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                ProductListModel productListModel = this.LLJJIJI;
                Aweme aweme = productListModel != null ? productListModel.aweme : null;
                anchorBizUtils.getClass();
                strLJJJJZ = AnchorBizUtils.LJJIJ(aweme);
            }
        } else {
            AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
            ProductListModel productListModel2 = this.LLJJIJI;
            Aweme aweme2 = productListModel2 != null ? productListModel2.aweme : null;
            anchorBizUtils2.getClass();
            strLJJJJZ = AnchorBizUtils.LJJJJZ(aweme2);
        }
        1NyW r2 = new 1NyW(c0mzf, z);
        0Blj r1 = 0Blj.LIZ;
        ProductListModel productListModel3 = this.LLJJIJI;
        Aweme aweme3 = productListModel3 != null ? productListModel3.aweme : null;
        AnchorPrefixInfo anchorPrefixInfo2 = anchorProductInfoRa3 != null ? anchorProductInfoRa3.anchorPrefixInfo : null;
        boolean z2 = !z || anchorProductInfoRa3 == null;
        1NyX r10 = new 1NyX(r2);
        1NyZ r11 = new 1NyZ(strLJJJJZ, r2);
        1Nya r12 = new 1Nya(strLJJJJZ, r2);
        r1.getClass();
        0Blj.LIZJ(aweme3, c0mzf, anchorPrefixInfo2, z, z2, r10, r11, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bb3(X.C0MZG r24) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.bb3(X.0MZG):void");
    }

    public final Map<String, Object> cb3() {
        String str;
        Map<String, Object> mapLJ;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        return (getAnchorMotionInfoResponse == null || (str = getAnchorMotionInfoResponse.anchorDecisionId) == null || !(c0.LJJJJJ(str) ^ true) || (mapLJ = 02y8.LJ(new Pair("anchor_decision_id", str))) == null) ? 02y9.LJII() : mapLJ;
    }

    public final Long db3() {
        AnchorPrivilege anchorPrivilege;
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        if (getAnchorMotionInfoResponse == null || !Sb3() || (anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege) == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null || (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(anchorPrivilegeItems)) == null) {
            return null;
        }
        Long displayDelayTime = anchorPrivilegeItem.getDisplayDelayTime();
        return Long.valueOf(displayDelayTime != null ? displayDelayTime.longValue() : (long) (Pa3() * 1000));
    }

    public final boolean eb3() {
        ProductListModel productListModel;
        Aweme aweme;
        if (1Nym.LIZIZ() && this.LLJJIJIL == 1 && this.LLJJJ.size() == 1 && ((productListModel = this.LLJJIJI) == null || (aweme = productListModel.aweme) == null || !aweme.isAd())) {
            ProductListModel productListModel2 = this.LLJJIJI;
            if (0JLx.LJIJJ(productListModel2 != null ? productListModel2.aweme : null)) {
                return true;
            }
        }
        return false;
    }

    public final Map<String, Object> fb3() {
        String str = this.LLJZIJLIL;
        if (str == null) {
            return 02y9.LJII();
        }
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("anchor_exposure_id", str), new Pair("anchor_decision_id", ""), new Pair("anchor_slot_server_data", "")});
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        if (getAnchorMotionInfoResponse != null) {
            HashMap mapLJIIJ = 06ke.LJIIJ(getAnchorMotionInfoResponse.daInfo);
            mapLJIILJJIL.putAll(mapLJIIJ == null ? 02y9.LJII() : mapLJIIJ);
            String str2 = getAnchorMotionInfoResponse.anchorDecisionId;
            mapLJIILJJIL.put("anchor_decision_id", str2 != null ? str2 : "");
            mapLJIILJJIL.put("anchor_da_complete", Integer.valueOf(mapLJIIJ != null ? 1 : 0));
        }
        mapLJIILJJIL.put("anchor_exposure_id", str);
        mapLJIILJJIL.put("anchor_slot_client_render", 06ke.LJIIIIZZ(this.LLLFF));
        return mapLJIILJJIL;
    }

    public final int gb3(Aweme aweme) {
        int iIntValue;
        int iLIZ = -1;
        if (!0JLx.LJIILL(aweme) && !0JLx.LJIIJ(aweme)) {
            return -1;
        }
        if (!1Nul.LIZ()) {
            Integer num = (Integer) this.LLLILZLLLI.getValue();
            if (num != null && num.intValue() == -1) {
                ob3(aweme);
            }
            Integer num2 = (Integer) this.LLLILZLLLI.getValue();
            if (num2 != null) {
                return num2.intValue();
            }
            return -1;
        }
        Integer num3 = (Integer) this.LLLILZLLLI.getValue();
        if (num3 != null && (iIntValue = num3.intValue()) != -1) {
            return iIntValue;
        }
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)));
        if (iECommercePhotoService != null) {
            if (aweme != null) {
                aweme.getAid();
            }
            0FQM r0 = this.LL;
            iLIZ = iECommercePhotoService.LIZ(r0 != null ? r0.x3() : null);
        }
        Jb3(iLIZ, aweme);
        return iLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String jb3() {
        /*
            r4 = this;
            r2 = 0
            X.0FQM r0 = r4.LL     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L46
            java.lang.String r3 = r0.getAnchorsExtras()     // Catch: java.lang.Throwable -> L54
            if (r3 == 0) goto L46
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            if (r0 == 0) goto L1f
            r0 = 1
            goto L20
        L1f:
            r0 = 0
        L20:
            if (r0 == 0) goto L2d
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            goto L36
        L2d:
            X.0qoi r0 = new X.0qoi     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            r0.<init>()     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
        L36:
            java.lang.Object r1 = r1.LJII(r3, r0)     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            if (r0 != 0) goto L3f
            r1 = r2
        L3f:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L42 java.lang.Throwable -> L54
            goto L43
        L42:
            r1 = r2
        L43:
            if (r1 == 0) goto L46
            goto L48
        L46:
            r1 = r2
            goto L50
        L48:
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r0 = r1.getEcAnchorInfo()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L46
            java.lang.String r1 = r0.daAdsAnchorTag     // Catch: java.lang.Throwable -> L54
        L50:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L64
            r2 = r1
        L64:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.jb3():java.lang.String");
    }

    public final String kb3() {
        String strLJJJJZI;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        if (anchorProductInfoModel == null && (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LLJJJ)) == null) {
            return null;
        }
        AnchorBizUtils.LIZ.getClass();
        String strLJJJJL = AnchorBizUtils.LJJJJL(anchorProductInfoModel);
        if (strLJJJJL != null) {
            return strLJJJJL;
        }
        if (AnchorBizUtils.LJLJJLL(anchorProductInfoModel) && (strLJJJJZI = AnchorBizUtils.LJJJJZI(anchorProductInfoModel, false)) != null && strLJJJJZI.length() > 0) {
            return strLJJJJZI;
        }
        return null;
    }

    public final void lb3(ProductListModel productListModel, Map<String, Object> map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        HashMap searchExtraParams;
        String str;
        if (productListModel == null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        String aid = null;
        map.putAll(((ISearchDependencyService) iECommerceHostServiceLJFF).getLogParamsFromSearch(productListModel.eventType, (String) null, new String[]{"search_result_id", "search_id", "click_recom_search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab"}));
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ2, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        IEcomSearchDependencyService iEcomSearchDependencyService = (IEcomSearchDependencyService) iECommerceHostServiceLJFF2;
        String paramByName = iEcomSearchDependencyService.getParamByName("search_entrance");
        if (paramByName != null && 03Tx.LIZ(paramByName)) {
            map.put("search_entrance", paramByName);
        }
        String paramByName2 = iEcomSearchDependencyService.getParamByName("search_entrance_second");
        if (paramByName2 != null && 03Tx.LIZ(paramByName2)) {
            map.put("search_entrance_second", paramByName2);
        }
        String paramByName3 = iEcomSearchDependencyService.getParamByName("source_module");
        if (paramByName3 != null && 03Tx.LIZ(paramByName3)) {
            map.put("source_module", paramByName3);
        }
        ProductListModel productListModel2 = this.LLJJIJI;
        if (Intrinsics.LJI(productListModel2 != null ? productListModel2.eventType : null, "general_search")) {
            map.put("list_item_id", productListModel.aid);
        }
        String paramByName4 = iEcomSearchDependencyService.getParamByName("ec_inflow_scene");
        if (paramByName4 != null && 03Tx.LIZ(paramByName4) && Intrinsics.LJI(paramByName4, "ecom_search")) {
            Map mapLIZLLL = 06eF.LIZLLL(new String[]{"outer_result_id"});
            if (mapLIZLLL != null) {
                for (Map.Entry entry : mapLIZLLL.entrySet()) {
                    if (Intrinsics.LJI(entry.getKey(), "outer_result_id") && (str = (String) entry.getValue()) != null && str.length() > 0) {
                        map.put("outer_result_id", str);
                    }
                }
            }
            map.put("list_item_id", productListModel.aid);
        }
        if (Intrinsics.LJI(iEcomSearchDependencyService.getParamByName("ec_inflow_scene"), "ecom_search")) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Integer numLJJIZ = 0Bdk.LJJIZ(linkedHashMap.get("rank_inner"), productListModel.mobParams);
            if (numLJJIZ != null) {
                if (numLJJIZ.intValue() > 0 && linkedHashMap.get("list_item_id") != null) {
                    map.put("search_result_id", linkedHashMap.get("list_item_id"));
                    map.remove("list_item_id");
                    return;
                }
                if (numLJJIZ.intValue() == 0) {
                    Object obj = linkedHashMap.get("search_result_id");
                    String string = obj != null ? obj.toString() : null;
                    Aweme aweme = productListModel.aweme;
                    String str2 = (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) ? null : (String) searchExtraParams.get("search_result_id");
                    Object obj2 = linkedHashMap.get("outer_result_id");
                    String string2 = obj2 != null ? obj2.toString() : null;
                    1Nh5 r1 = new 1Nh5();
                    String str3 = productListModel.aid;
                    if (str3 == null) {
                        Aweme aweme2 = productListModel.aweme;
                        if (aweme2 != null) {
                            aid = aweme2.getAid();
                        }
                    } else {
                        aid = str3;
                    }
                    Object objLJJIL = 0Bdk.LJJIL(string, str2, string2, aid, r1);
                    if (objLJJIL != null) {
                        map.put("search_result_id", objLJJIL);
                    }
                }
            }
        }
    }

    public final void mb3(Aweme aweme) {
        if (0JLx.LJIILL(aweme) || 0JLx.LJIIJ(aweme)) {
            ob3(aweme);
        } else {
            this.LLJJJJ = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LLJJJ);
        }
    }

    public final void nb3(AnchorCommonStruct anchorCommonStruct, 0FQM r7, boolean z, int i, ProductListModel productListModel) {
        List<AnchorProductInfoModel> listLLFFF;
        List<AnchorProductInfoModel> list;
        this.LL = r7;
        this.LLJJIJIIJIL = anchorCommonStruct;
        this.LLJJIJIL = i;
        this.LLLIILIL = z;
        List<AnchorCommonStruct> list2 = null;
        this.LLJJJJJIL.setValue((Object) null);
        this.LLLIIIIL.setValue((Object) null);
        ProductListModel productListModelLJJJI = productListModel == null ? 0Bdk.LJJJI(r7 != null ? r7.LIZ() : null, r7, (String) null, (EcAnchorPanelConfig) null, (String) null) : productListModel;
        this.LLJJIJI = productListModelLJJJI;
        List<AnchorProductInfoModel> list3 = productListModelLJJJI.products;
        if (list3 != null) {
            listLLFFF = new ArrayList<>(list3);
        } else {
            AnchorBizUtils.LIZ.getClass();
            listLLFFF = AnchorBizUtils.LLFFF(anchorCommonStruct, false);
        }
        this.LLJJJ = listLLFFF;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLFFF, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (AnchorProductInfoModel anchorProductInfoModel : listLLFFF) {
            linkedHashMap.put(String.valueOf(anchorProductInfoModel.extraData.productId), anchorProductInfoModel);
        }
        this.LLLJ = linkedHashMap;
        0FQM r0 = this.LL;
        mb3(r0 != null ? r0.LIZ() : null);
        AnchorBizUtils.LIZ.getClass();
        if (productListModel != null) {
            list = productListModel.products;
            list2 = productListModel.anchors;
        } else {
            list = null;
        }
        this.LLLIIIL = AnchorBizUtils.LJ(list, list2) > 1 ? "video_multi_anchor" : "video_single_anchor";
    }

    public final void ob3(Aweme aweme) {
        int iLIZ;
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)));
        if (iECommercePhotoService != null) {
            if (aweme != null) {
                aweme.getAid();
            }
            0FQM r0 = this.LL;
            iLIZ = iECommercePhotoService.LIZ(r0 != null ? r0.x3() : null);
        } else {
            iLIZ = -1;
        }
        Jb3(iLIZ, aweme);
    }

    public final boolean pb3() {
        1Nyn r0 = this.LLJLLIL;
        return r0 != null && 1Nym.LIZLLL(r0);
    }

    public final boolean qb3() {
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
            Integer num = anchorProductInfo.productStatus;
            int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
            if (num != null && num.intValue() == value) {
                return true;
            }
        }
        return false;
    }

    public final void rb3(GetAnchorMotionInfoResponse getAnchorMotionInfoResponse) {
        String aid;
        Aweme awemeLIZ;
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        DaInfo daInfo;
        if (this.LLLFZ == 0) {
            this.LLLFZ = SystemClock.elapsedRealtime();
        }
        if (07R2.LIZ()) {
            C17840Mki c17840Mki = C17840Mki.LIZ;
            ProductListModel productListModel = this.LLJJIJI;
            String str = null;
            if (productListModel == null || (aid = productListModel.aid) == null) {
                0FQM r0 = this.LL;
                aid = (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid();
            }
            AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
            if (anchorPrivilege != null && (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) != null && (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(anchorPrivilegeItems)) != null && (daInfo = anchorPrivilegeItem.getDaInfo()) != null) {
                str = daInfo.extra;
            }
            HashMap mapLJIIJ = 06ke.LJIIJ(str);
            c17840Mki.getClass();
            if (aid != null && mapLJIIJ != null && !mapLJIIJ.isEmpty()) {
                C15330Mgf c15330MgfLJFF = C17840Mki.LJFF(aid);
                synchronized (C17840Mki.LIZIZ) {
                    c15330MgfLJFF.LJFF = mapLJIIJ;
                }
            }
        }
        this.LLJJJIL.postValue(getAnchorMotionInfoResponse);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sb3(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r37, int r38, boolean r39, java.lang.String r40, java.lang.String r41, java.lang.Boolean r42, boolean r43, java.util.Map<java.lang.String, java.lang.String> r44, java.util.Map<java.lang.String, java.lang.Object> r45, java.lang.String r46, java.lang.String r47, java.lang.String r48) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.sb3(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, int, boolean, java.lang.String, java.lang.String, java.lang.Boolean, boolean, java.util.Map, java.util.Map, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void ub3() {
        if (eb3()) {
            this.LLJJLIIIJLLLLLLLZ.clear();
            this.LLJJJIL.setValue(new GetAnchorMotionInfoResponse(null, null, null, null, null, null, null));
        }
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = null;
        this.LLL = 0L;
        this.LLLF = 0L;
        this.LLLFF = 02y9.LJII();
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0FQM r02 = this.LL;
        Jb3(-1, r02 != null ? r02.LIZ() : null);
        ((LinkedHashMap) this.LLLIZZ).clear();
        this.LLJL = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLLFFI = 0L;
        this.LLLFZ = 0L;
        this.LLLI = null;
        this.LLLII = null;
    }

    public final List<String> wb3(boolean z) {
        AnchorProductInfo anchorProductInfoRa3;
        if (z) {
            anchorProductInfoRa3 = Ra3();
            if (anchorProductInfoRa3 == null) {
                anchorProductInfoRa3 = Sa3();
            }
        } else {
            anchorProductInfoRa3 = Ra3();
        }
        0Blj r3 = 0Blj.LIZ;
        ProductListModel productListModel = this.LLJJIJI;
        Aweme aweme = productListModel != null ? productListModel.aweme : null;
        AnchorPrefixInfo anchorPrefixInfo = anchorProductInfoRa3 != null ? anchorProductInfoRa3.anchorPrefixInfo : null;
        boolean z2 = !z || anchorProductInfoRa3 == null;
        r3.getClass();
        return 0Blj.LJ(aweme, anchorPrefixInfo, z2);
    }

    public final String xb3(boolean z) {
        AnchorProductInfo anchorProductInfoRa3;
        Aweme aweme;
        String str;
        if (z) {
            anchorProductInfoRa3 = Ra3();
            if (anchorProductInfoRa3 == null) {
                anchorProductInfoRa3 = Sa3();
            }
        } else {
            anchorProductInfoRa3 = Ra3();
        }
        if (anchorProductInfoRa3 == null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            ProductListModel productListModel = this.LLJJIJI;
            aweme = productListModel != null ? productListModel.aweme : null;
            anchorBizUtils.getClass();
            return AnchorBizUtils.LJJJJZ(aweme);
        }
        AnchorPrefixInfo anchorPrefixInfo = anchorProductInfoRa3.anchorPrefixInfo;
        if (anchorPrefixInfo != null && (str = anchorPrefixInfo.anchorPrefixText) != null) {
            return str;
        }
        AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
        ProductListModel productListModel2 = this.LLJJIJI;
        aweme = productListModel2 != null ? productListModel2.aweme : null;
        anchorBizUtils2.getClass();
        return AnchorBizUtils.LJJIJ(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yb3(java.util.List r25, boolean r26, int r27, kotlin.jvm.functions.Function1 r28) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel.yb3(java.util.List, boolean, int, kotlin.jvm.functions.Function1):void");
    }

    public final Map<String, Object> zb3() {
        String aid;
        Aweme awemeLIZ;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJLL;
        Map<String, ? extends Object> map = null;
        map = null;
        map = null;
        if (getAnchorMotionInfoResponse != null) {
            Object obj = this.LLLFF.get("slots");
            Map map2 = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map2 != null ? map2.get("suffix") : null;
            Map map3 = obj2 instanceof Map ? (Map) obj2 : null;
            if (Intrinsics.LJI(map3 != null ? map3.get("render_state") : null, "visible")) {
                AnchorMotionSuffixInfo anchorMotionSuffixInfo = getAnchorMotionInfoResponse.anchorSuffixInfo;
                HashMap mapLJIIJ = 06ke.LJIIJ(anchorMotionSuffixInfo != null ? anchorMotionSuffixInfo.daInfo : null);
                if (mapLJIIJ != null) {
                    return mapLJIIJ;
                }
            }
            return 02y9.LJII();
        }
        if (eb3() || !07R2.LIZ()) {
            return 02y9.LJII();
        }
        ProductListModel productListModel = this.LLJJIJI;
        if (productListModel == null || (aid = productListModel.aid) == null) {
            0FQM r1 = this.LL;
            aid = (r1 == null || (awemeLIZ = r1.LIZ()) == null) ? null : awemeLIZ.getAid();
        }
        C17840Mki.LIZ.getClass();
        if (aid != null) {
            synchronized (C17840Mki.LIZIZ) {
                C15330Mgf c15330MgfLIZ = C17840Mki.LIZJ.LIZ(aid);
                if (c15330MgfLIZ != null) {
                    if (!c15330MgfLIZ.LJ) {
                        c15330MgfLIZ = null;
                    }
                    if (c15330MgfLIZ != null) {
                        map = c15330MgfLIZ.LIZJ;
                    }
                }
            }
        }
        return map == null ? 02y9.LJII() : map;
    }
}
