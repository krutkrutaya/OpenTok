package kotlin.jvm.internal;

import X.00DY;
import X.00fM;
import X.02zD;
import X.0304;
import X.03BU;
import X.03SI;
import X.03Tx;
import X.0AEK;
import X.0kaW;
import X.0kaY;
import X.C1NT0;
import X.C1NTE;
import X.C1OL3;
import X.C265031NJb;
import X.C273881NlK;
import X.C274541NmO;
import X.C275781NoO;
import X.C276061Noq;
import X.C276971NqJ;
import X.C277991Nrx;
import X.C280371Nvn;
import X.C291401OWk;
import X.InterfaceC265791NLz;
import X.InterfaceC271831Ni1;
import X.InterfaceC271861Ni4;
import Y.ADListenerS430S0100000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS118S0101000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, C1NT0 c1nt0, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1nt0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, C1NTE c1nte, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1nte;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, C276061Noq c276061Noq, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c276061Noq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, BlockPageInfo blockPageInfo, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = blockPageInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = seaPdpHeadNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(int i, PdpHeadNavBarWidget pdpHeadNavBarWidget, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = pdpHeadNavBarWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0101000_38_I1(int i, int i2, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(C274541NmO c274541NmO, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c274541NmO;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(C280371Nvn c280371Nvn, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c280371Nvn;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(C1OL3 c1ol3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1ol3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(C291401OWk c291401OWk, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c291401OWk;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(TuxTextView tuxTextView, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = tuxTextView;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(SkuHeaderReusedAssem skuHeaderReusedAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = skuHeaderReusedAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0101000_38_I1(ECLiveVideoReplayFragment eCLiveVideoReplayFragment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = eCLiveVideoReplayFragment;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "sku_fixed_user_rights");
        laneParams.plusAssign("sku_panel_rights_cnt", Integer.valueOf(awS118S0101000_38_I1.i1));
        for (Map.Entry entry : ((Map) awS118S0101000_38_I1.l0).entrySet()) {
            laneParams.put(entry.getKey(), entry.getValue());
        }
        laneParams.withNotCheckParams((Map) awS118S0101000_38_I1.l0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS118S0101000_38_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS118S0101000_38_I1.invoke$1(kotlin.jvm.internal.AwS118S0101000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        ((C1OL3) awS118S0101000_38_I1.l0).LLJL = Math.abs(fFloatValue) > ((float) awS118S0101000_38_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        return C265031NJb.LIZ((C265031NJb) obj, null, awS118S0101000_38_I1.i1, (BlockPageInfo) awS118S0101000_38_I1.l0, 0, 0.0f, false, false, null, null, null, 1017);
    }

    public static final Object invoke$12(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("rank", Integer.valueOf(awS118S0101000_38_I1.i1 + 1));
        laneParams.plusAssign("module_name", "head_pic");
        String str = ((C276061Noq) awS118S0101000_38_I1.l0).LLJJIJIL;
        if (str != null) {
            laneParams.plusAssign("sub_page_name", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = ((C280371Nvn) awS118S0101000_38_I1.l0).LLJZ();
            int i = awS118S0101000_38_I1.i1;
            ecAnchorPanelProductManagerLLJZ.LJ(i, ((C280371Nvn) awS118S0101000_38_I1.l0).LLJLIL(awS118S0101000_38_I1.i1), (AnchorProductInfoModel) ListProtector.get(((C280371Nvn) awS118S0101000_38_I1.l0).LLJJL, i));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1NoO, X.1NoX, android.app.Dialog] */
    public static final Object invoke$2(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        ProductBase productBase;
        SkuCommonConfig skuCommonConfig;
        String str;
        final SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) awS118S0101000_38_I1.l0;
        List carouselImages = ((SkuState) obj).getCarouselImages();
        int i = awS118S0101000_38_I1.i1;
        skuHeaderReusedAssem.getClass();
        ArrayList arrayList = new ArrayList();
        if (carouselImages != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = carouselImages.iterator();
            while (it.hasNext()) {
                List list = ((Image) it.next()).toImageUrlModel().LIZ;
                if (list != null) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (03Tx.LIZ((String) next)) {
                                if (next != null) {
                                    arrayList2.add(next);
                                }
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList2);
        }
        final ArrayList arrayList3 = new ArrayList();
        if (carouselImages != null) {
            int i2 = 0;
            for (Object obj2 : carouselImages) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Image image = (Image) obj2;
                List list2 = image.toImageUrlModel().LIZ;
                if (list2 == null || (str = (String) 03SI.LJJLIIIIJ(list2)) == null) {
                    str = "";
                }
                arrayList3.add(C276971NqJ.LIZ(str, null, image.getUri()));
                i2 = i3;
            }
        }
        final ?? c275781NoO = new C275781NoO(skuHeaderReusedAssem.mt(), false);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_close_pip_widget", "{}");
        IPdpStarter.PdpEnterParam pdpEnterParamLIZIZ = SkuPanelStarter.LIZIZ(skuHeaderReusedAssem.getViewModel().LLJJJJLIIL, (String) null, (Map) null);
        IPdpStarter.PdpEnterParam pdpEnterParamCopy = pdpEnterParamLIZIZ.copy(pdpEnterParamLIZIZ.requestParams, pdpEnterParamLIZIZ.orderRequestParams, pdpEnterParamLIZIZ.trackParams, pdpEnterParamLIZIZ.pipeParams, pdpEnterParamLIZIZ.visitReportParams, pdpEnterParamLIZIZ.fullScreen, pdpEnterParamLIZIZ.checkedSkuIds, pdpEnterParamLIZIZ.expandHeight, pdpEnterParamLIZIZ.collapsedHeight, pdpEnterParamLIZIZ.collapsible, pdpEnterParamLIZIZ.playerControl, pdpEnterParamLIZIZ.isPromotionPage, pdpEnterParamLIZIZ.productEnterContext, pdpEnterParamLIZIZ.pdpCacheKey, pdpEnterParamLIZIZ.pdpPreParam, pdpEnterParamLIZIZ.preTrackNodeId, pdpEnterParamLIZIZ.awemeId, pdpEnterParamLIZIZ.clickFrom, pdpEnterParamLIZIZ.bizType, pdpEnterParamLIZIZ.enterViewName, pdpEnterParamLIZIZ.ocpContext, pdpEnterParamLIZIZ.ocpFlag, pdpEnterParamLIZIZ.ocpOrderId, pdpEnterParamLIZIZ.selectedAddressId, pdpEnterParamLIZIZ.btmToken, pdpEnterParamLIZIZ.route, pdpEnterParamLIZIZ.schemaChainKey, pdpEnterParamLIZIZ.autoOpenSku, pdpEnterParamLIZIZ.autoOpenSkuPanelClickFrom, pdpEnterParamLIZIZ.containerParams, pdpEnterParamLIZIZ.isFromPdpAddCartAfterToastEntrance, pdpEnterParamLIZIZ.autoAddToCart, pdpEnterParamLIZIZ.pdpPreviousPageId, pdpEnterParamLIZIZ.trackId, pdpEnterParamLIZIZ.recipientInfoId, pdpEnterParamLIZIZ.expandOnShow, pdpEnterParamLIZIZ.pageExpressionType, pdpEnterParamLIZIZ.sourcePageUniqueId, pdpEnterParamLIZIZ.replaceCurrentPdp, pdpEnterParamLIZIZ.requestedCollapsedRatio);
        Map map = pdpEnterParamCopy.trackParams;
        if (map != null) {
            map.put("page_name", "picture_detail");
            0kaY r1 = 0kaW.Companion;
            Integer numValueOf = Integer.valueOf(skuHeaderReusedAssem.getViewModel().pQ2().LJIIJ());
            r1.getClass();
            map.put("previous_page", 0kaY.LIZ(numValueOf));
        }
        ProductPackStruct productPackStruct = skuHeaderReusedAssem.getViewModel().LLJJL;
        if (productPackStruct == null || (skuCommonConfig = productPackStruct.skuCommonConfig) == null || !Intrinsics.LJI(skuCommonConfig.isSkuPanelGalleryFindSimilarHidden, Boolean.TRUE)) {
            Context context = c275781NoO.getContext();
            ProductPackStruct productPackStruct2 = skuHeaderReusedAssem.getViewModel().LLJJL;
            C277991Nrx c277991NrxLIZ = C273881NlK.LIZ(context, arrayList3, pdpEnterParamCopy, (productPackStruct2 == null || (productBase = productPackStruct2.baseInfo) == null) ? null : productBase.title, AFwS228S0000000_38_I1.get$arr$(280));
            if (c277991NrxLIZ != null) {
                c275781NoO.LJJLIIIJLLLLLLLZ(c277991NrxLIZ);
                c275781NoO.LJJLIL().LLJLLIL = c277991NrxLIZ;
                c275781NoO.LJJLIL().LLJLLL = c277991NrxLIZ;
                c277991NrxLIZ.LLJJLIIIJLLLLLLLZ = false;
                c275781NoO.LL.addOnScrollListener(c277991NrxLIZ);
            }
        }
        c275781NoO.LLJJLIIIJLLLLLLLZ = new InterfaceC271861Ni4() { // from class: X.1Nhx
            @Override // X.InterfaceC271861Ni4
            public final void onShow() {
                skuHeaderReusedAssem.getViewModel().LLLLLIL = true;
            }
        };
        c275781NoO.LJJLJLI(arrayList3);
        c275781NoO.LJJLL(i, null);
        c275781NoO.LLJL = new InterfaceC271831Ni1() { // from class: X.1Nhw
            @Override // X.InterfaceC271831Ni1
            public final boolean LIZ(String str2) {
                if (!0kjD.LIZ()) {
                    return false;
                }
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str2);
                if (c275781NoO.getWindow() == null) {
                    return true;
                }
                List<AbstractC273111Nk5> list3 = arrayList3;
                SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = skuHeaderReusedAssem;
                036A r4 = c275781NoO;
                AbstractC273111Nk5 abstractC273111Nk5 = (AbstractC273111Nk5) 03SI.LJJLIIIJ(0, list3);
                String str3 = abstractC273111Nk5 instanceof C276991NqL ? ((C276991NqL) abstractC273111Nk5).LJFF : abstractC273111Nk5 instanceof C277011NqN ? ((C277011NqN) abstractC273111Nk5).LJ : null;
                C273991NlV c273991NlV = skuPanelBaseReusedAssem.getViewModel().LLLL;
                if (c273991NlV == null) {
                    return true;
                }
                c273991NlV.LIZ(r4.getContext(), "blank_pages", bitmapDecodeFile, str3);
                return true;
            }

            @Override // X.InterfaceC271831Ni1
            public final void onScreenCaptured() {
                new 0kmC().LJ(skuHeaderReusedAssem.nt(), new AwS559S0100000_38_I1(skuHeaderReusedAssem, 587));
                if (Build.VERSION.SDK_INT < 26 || !0kjD.LIZ() || 1L2d.LIZIZ(c275781NoO.getContext()) || c275781NoO.getWindow() == null) {
                    return;
                }
                1L2d.LIZ(c275781NoO.getWindow(), new AwS220S0300000_38_I1(skuHeaderReusedAssem, c275781NoO, arrayList3, 44));
            }
        };
        c275781NoO.setOnDismissListener(new ADListenerS430S0100000_38_I1(skuHeaderReusedAssem, 8));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        ((00DY) obj).LJJIIJ(((TuxTextView) awS118S0101000_38_I1.l0).getId(), 6, awS118S0101000_38_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        ((00DY) obj).LJJIIJ(((C274541NmO) awS118S0101000_38_I1.l0).LLLIIII.getId(), 7, awS118S0101000_38_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new ARunnableS37S0101000_38_I1(awS118S0101000_38_I1.i1, (C291401OWk) awS118S0101000_38_I1.l0, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        int i = awS118S0101000_38_I1.i1;
        PdpHeadNavBarWidget pdpHeadNavBarWidget = (PdpHeadNavBarWidget) awS118S0101000_38_I1.l0;
        if (i == pdpHeadNavBarWidget.LLLLL) {
            pdpHeadNavBarWidget.LLLLIILLL = null;
            pdpHeadNavBarWidget.LJIIIIZZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        int i = awS118S0101000_38_I1.i1;
        C1NTE c1nte = (C1NTE) awS118S0101000_38_I1.l0;
        if (i == c1nte.LJIILIIL) {
            c1nte.LJIIL = null;
            c1nte.LIZJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$8(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        Object next;
        InterfaceC265791NLz interfaceC265791NLz;
        List<Image> images;
        Iterator<T> it = ((PdpMainState) obj).getContentList().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!(next instanceof InterfaceC265791NLz));
        if ((next instanceof InterfaceC265791NLz) && (interfaceC265791NLz = (InterfaceC265791NLz) next) != null && (images = interfaceC265791NLz.getImages()) != null) {
            int i = awS118S0101000_38_I1.i1;
            ((C1NT0) awS118S0101000_38_I1.l0).LIZLLL(03BU.LJJIFFI(new Image[]{03SI.LJJLIIIJ(i - 2, images), 03SI.LJJLIIIJ(i + 2, images)}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS118S0101000_38_I1 awS118S0101000_38_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ((ECLiveVideoReplayFragment) awS118S0101000_38_I1.l0).VY(r3.LIZ);
        r3.LIZJ("stay_time", Integer.valueOf(awS118S0101000_38_I1.i1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
