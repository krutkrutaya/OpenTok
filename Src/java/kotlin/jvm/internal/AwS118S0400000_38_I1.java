package kotlin.jvm.internal;

import X.00h6;
import X.01jV;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.0304;
import X.032S;
import X.033y;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.06HB;
import X.06ke;
import X.09MF;
import X.0jvI;
import X.0k5m;
import X.0kCQ;
import X.0kPp;
import X.0kX3;
import X.0kb3;
import X.0kc3;
import X.0kna;
import X.0m44;
import X.0v0c;
import X.1Cqi;
import X.1Ei6;
import X.AbstractC273111Nk5;
import X.C0G39;
import X.C1NH6;
import X.C1NHF;
import X.C1NK9;
import X.C1NT4;
import X.C1O6V;
import X.C266341NOc;
import X.C266361NOe;
import X.C269251NZh;
import X.C269271NZj;
import X.C269591Nap;
import X.C273981NlU;
import X.C276991NqL;
import X.C277011NqN;
import X.C277151Nqb;
import X.C277211Nqh;
import X.C278921NtS;
import X.C278971NtX;
import X.C278981NtY;
import X.C279021Ntc;
import X.C290611OTj;
import X.InterfaceC264601NHk;
import X.InterfaceC266351NOd;
import X.InterfaceC276851Nq7;
import X.InterfaceC279011Ntb;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductCardButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselGalleryViewAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuSingleRowImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.seekbar.SeekTimeWidget;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS118S0400000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0400000_38_I1(033y r3, 033y r4, 03KJ<String> r5, C277211Nqh c277211Nqh, C277151Nqb c277151Nqb) {
        super(1);
        this.$t = c277151Nqb;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c277211Nqh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(03KJ r3, C269591Nap c269591Nap, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c269591Nap;
        this.l2 = awS528S0100000_38_I1;
        this.l3 = awS528S0100000_38_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0400000_38_I1(0k5m r3, 0k5m r4, List<SalePropValue> list, SeaSkuSingleRowImageSpecCell seaSkuSingleRowImageSpecCell, 0kPp<?> r7) {
        super(1);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = list;
        this.l3 = seaSkuSingleRowImageSpecCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(C1NHF c1nhf, Context context, C1NH6 c1nh6, 1Cqi r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1nhf;
        this.l1 = context;
        this.l2 = c1nh6;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(InterfaceC266351NOd interfaceC266351NOd, Context context, C266361NOe c266361NOe, C266341NOc c266341NOc, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC266351NOd;
        this.l1 = context;
        this.l2 = c266361NOe;
        this.l3 = c266341NOc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(InterfaceC276851Nq7 interfaceC276851Nq7, Boolean bool, Boolean bool2, Boolean bool3, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC276851Nq7;
        this.l1 = bool;
        this.l2 = bool2;
        this.l3 = bool3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0400000_38_I1(InterfaceC279011Ntb interfaceC279011Ntb, T t, SeaSkuImageSpecCell<T> seaSkuImageSpecCell, List<SalePropValue> list, 0kPp<?> r7) {
        super(1);
        this.$t = r7;
        this.l0 = interfaceC279011Ntb;
        this.l1 = t;
        this.l2 = seaSkuImageSpecCell;
        this.l3 = list;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS118S0400000_38_I1(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile r3, X.C269271NZj r4, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell r5, java.util.Map r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 14: goto L13;
                case 15: goto L13;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r6
            r0 = 1
        Lf:
            r1.<init>(r0)
            return
        L13:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r6
            r0 = 1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS118S0400000_38_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile, X.1NZj, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(PdpMainState pdpMainState, 0kna r4, PdpNavBarVM pdpNavBarVM, PdpNavBarItemDataModel pdpNavBarItemDataModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = pdpMainState;
        this.l1 = r4;
        this.l2 = pdpNavBarVM;
        this.l3 = pdpNavBarItemDataModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(QuickShareButtonAssem quickShareButtonAssem, Context context, IMContact iMContact, 01jV r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = quickShareButtonAssem;
        this.l1 = context;
        this.l2 = iMContact;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(SeekTimeWidget seekTimeWidget, View view, TextView textView, TextView textView2, int i) {
        super(1);
        this.$t = i;
        this.l0 = seekTimeWidget;
        this.l1 = view;
        this.l2 = textView;
        this.l3 = textView2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(AuditBatchAckResponse auditBatchAckResponse, AuditRequestListViewModel auditRequestListViewModel, Context context, 0v0c r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = auditBatchAckResponse;
        this.l1 = auditRequestListViewModel;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0400000_38_I1(List list, List<AbstractC273111Nk5> list2, 03KK r5, PdpCarouselGalleryViewAssem pdpCarouselGalleryViewAssem, Context context) {
        super(1);
        this.$t = context;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = pdpCarouselGalleryViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(AwS410S0200000_38_I1 awS410S0200000_38_I1, Uri.Builder builder, SideBarSectionComponent sideBarSectionComponent, AwS250S0300000_38_I1 awS250S0300000_38_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS410S0200000_38_I1;
        this.l1 = builder;
        this.l2 = sideBarSectionComponent;
        this.l3 = awS250S0300000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0400000_38_I1(AwS410S0200000_38_I1 awS410S0200000_38_I1, Function2 function2, SideBarSectionComponent sideBarSectionComponent, AwS250S0300000_38_I1 awS250S0300000_38_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS410S0200000_38_I1;
        this.l1 = function2;
        this.l2 = sideBarSectionComponent;
        this.l3 = awS250S0300000_38_I1;
    }

    public static final Object invoke$0(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        C273981NlU c273981NlU;
        IPdpStarter.PdpEnterParam pdpEnterParamR2;
        Bitmap bitmap = (Bitmap) obj;
        AbstractC273111Nk5 abstractC273111Nk5 = (AbstractC273111Nk5) 03SI.LJJLIIIJ(((03KK) awS118S0400000_38_I1.l1).element, (List) awS118S0400000_38_I1.l0);
        Map<String, ? extends Object> map = null;
        String str = abstractC273111Nk5 instanceof C276991NqL ? ((C276991NqL) abstractC273111Nk5).LJFF : abstractC273111Nk5 instanceof C277011NqN ? ((C277011NqN) abstractC273111Nk5).LJ : null;
        PdpViewModel pdpViewModelYO = ((PdpCarouselGalleryViewAssem) awS118S0400000_38_I1.l2).ct().yO();
        if (pdpViewModelYO != null && (c273981NlU = pdpViewModelYO.LLLLZLLIL) != null) {
            Context context = (Context) awS118S0400000_38_I1.l3;
            0kX3 r0 = ((PdpCarouselGalleryViewAssem) awS118S0400000_38_I1.l2).Xs();
            if (r0 != null && (pdpEnterParamR2 = r0.r2()) != null) {
                map = pdpEnterParamR2.trackParams;
            }
            c273981NlU.LIZIZ(context, "blank_pages", map, bitmap, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        String strMa3;
        PdpMainState pdpMainState = (PdpMainState) awS118S0400000_38_I1.l0;
        if (pdpMainState != null) {
            PdpNavBarVM pdpNavBarVM = (PdpNavBarVM) awS118S0400000_38_I1.l2;
            PdpNavBarItemDataModel pdpNavBarItemDataModel = (PdpNavBarItemDataModel) awS118S0400000_38_I1.l3;
            int scrollOffset = pdpMainState.getScrollOffset();
            float bottomSheetSlideOffset = pdpMainState.getBottomSheetSlideOffset();
            int bodyContent = pdpMainState.getBodyContent();
            pdpNavBarVM.getClass();
            strMa3 = PdpNavBarVM.Ma3(scrollOffset, bottomSheetSlideOffset, bodyContent, pdpNavBarItemDataModel);
        } else {
            strMa3 = null;
        }
        0kna r2 = (0kna) awS118S0400000_38_I1.l1;
        PdpNavBarVM pdpNavBarVM2 = (PdpNavBarVM) awS118S0400000_38_I1.l2;
        PdpNavBarItemDataModel pdpNavBarItemDataModel2 = (PdpNavBarItemDataModel) awS118S0400000_38_I1.l3;
        pdpNavBarVM2.getClass();
        List listLa3 = PdpNavBarVM.La3(r2, pdpNavBarItemDataModel2, strMa3);
        obj.getClass();
        return new C1NT4(r2, strMa3, listLa3);
    }

    public static final Object invoke$10(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        C1O6V c1o6v = (C1O6V) obj;
        boolean zIsPlaying = ((InterfaceC276851Nq7) awS118S0400000_38_I1.l0).LJJLIIIJJIZ().isPlaying();
        boolean zIsLoading = ((InterfaceC276851Nq7) awS118S0400000_38_I1.l0).LJJLIIIJJIZ().isLoading();
        boolean zIsMute = ((InterfaceC276851Nq7) awS118S0400000_38_I1.l0).isMute();
        Boolean bool = (Boolean) awS118S0400000_38_I1.l1;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : c1o6v.LLJJJIL;
        Boolean bool2 = (Boolean) awS118S0400000_38_I1.l2;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : c1o6v.LLJJIJIL;
        Boolean bool3 = (Boolean) awS118S0400000_38_I1.l3;
        return C1O6V.LIZ(c1o6v, false, bool3 != null ? bool3.booleanValue() : c1o6v.LLJJIJI, zIsPlaying, zBooleanValue2, zIsLoading, zBooleanValue, zIsMute, null, false, false, 897);
    }

    public static final Object invoke$11(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        033y r1 = (033y) awS118S0400000_38_I1.l0;
        033y.LIZJ(r1, (CharSequence) ((03KJ) awS118S0400000_38_I1.l1).element, r1.getWidth(), 0, false, 28);
        GalleryViewerViewModel galleryViewerViewModel = ((C277211Nqh) awS118S0400000_38_I1.l2).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) awS118S0400000_38_I1.l0, true, ((C277151Nqb) awS118S0400000_38_I1.l3).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Iterator it = ((Iterable) ((03KJ) awS118S0400000_38_I1.l0).element).iterator();
        while (it.hasNext()) {
            ((0kCQ) it.next()).LIZ();
        }
        C269591Nap c269591Nap = (C269591Nap) awS118S0400000_38_I1.l1;
        if (c269591Nap.LIZLLL == ((03KJ) awS118S0400000_38_I1.l0).element) {
            c269591Nap.LIZLLL = 03FD.INSTANCE;
        }
        if (iIntValue == 1 || iIntValue == 2) {
            c269591Nap.LIZJ = null;
            c269591Nap.LJI = null;
            Function0 function0 = (Function0) awS118S0400000_38_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function0 function02 = (Function0) awS118S0400000_38_I1.l3;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C1NHF c1nhf = (C1NHF) awS118S0400000_38_I1.l0;
        Context context = (Context) awS118S0400000_38_I1.l1;
        boolean z = ((C1NH6) awS118S0400000_38_I1.l2).LIZ instanceof InterfaceC264601NHk;
        View viewLIZLLL = c1nhf.LIZLLL(context, viewGroup);
        C1NHF c1nhf2 = (C1NHF) awS118S0400000_38_I1.l0;
        C1NH6 c1nh6 = (C1NH6) awS118S0400000_38_I1.l2;
        1Cqi r5 = (1Cqi) awS118S0400000_38_I1.l3;
        viewGroup.addView(viewLIZLLL);
        c1nhf2.LIZJ(viewLIZLLL);
        c1nhf2.LJ(true);
        c1nh6.LIZLLL.put(r5.LIZ, viewLIZLLL);
        06HB.LJ("rd_tiktokec_pdp_top_container_view_meaningful_rendered", 02y9.LJIIJJI(new Pair[]{new Pair("view_id", r5.LIZ), new Pair("view_position", r5.LIZJ.getValue())}));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        LaneParams laneParams = (LaneParams) obj;
        C269251NZh.LIZ(laneParams, ((ProductRecommendFeedCell) awS118S0400000_38_I1.l0).LLJJJJLIIL);
        String str = ((C269271NZj) awS118S0400000_38_I1.l1).LLJJJJLIIL;
        if (str != null && (mapLJIIJ2 = 06ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        String str2 = ((ProductTile) awS118S0400000_38_I1.l2).daInfo;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        Map map = (Map) awS118S0400000_38_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        LaneParams laneParams = (LaneParams) obj;
        C269251NZh.LIZ(laneParams, ((ProductRecommendFeedCell) awS118S0400000_38_I1.l0).LLJJJJLIIL);
        String str = ((C269271NZj) awS118S0400000_38_I1.l1).LLJJJJLIIL;
        if (str != null && (mapLJIIJ2 = 06ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        String str2 = ((ProductTile) awS118S0400000_38_I1.l2).daInfo;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        Map map = (Map) awS118S0400000_38_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        String str;
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        HashMap mapLJIIJ3;
        BCMStandardTrack bCMStandardTrack;
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        C269251NZh.LIZ(laneParams, ((ProductRecommendFeedCell) awS118S0400000_38_I1.l0).LLJJJJLIIL);
        laneParams.plusAssign("item_order", Integer.valueOf(((ProductRecommendFeedCell) awS118S0400000_38_I1.l0).getPosition() + 1));
        laneParams.plusAssign("button_name", "add_to_cart");
        laneParams.plusAssign("button_type", "add_to_cart");
        ProductTile productTile = (ProductTile) awS118S0400000_38_I1.l1;
        if (productTile != null && (bCMStandardTrack = productTile.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        List<String> list = ((ProductTile) awS118S0400000_38_I1.l1).skuIds;
        laneParams.plusAssign("pdp_path", (list == null || list.size() <= 1) ? "skip_pdp_and_sku" : "pass_sku");
        String str2 = ((C269271NZj) awS118S0400000_38_I1.l2).LLJJJJLIIL;
        if (str2 != null && (mapLJIIJ3 = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ3);
        }
        String str3 = ((ProductTile) awS118S0400000_38_I1.l1).daInfo;
        if (str3 != null && (mapLJIIJ2 = 06ke.LJIIJ(str3)) != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        PdpProductCardButton pdpProductCardButton = ((ProductTile) awS118S0400000_38_I1.l1).cartButton;
        if (pdpProductCardButton != null && (str = pdpProductCardButton.daInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        Map map = (Map) awS118S0400000_38_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        PdpProductCardButton pdpProductCardButton2 = ((ProductTile) awS118S0400000_38_I1.l1).cartButton;
        laneParams.putAll(0jvI.LIZ(pdpProductCardButton2 != null ? pdpProductCardButton2.daInfo : null));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        0kc3 r3;
        ViewGroup viewGroup = (ViewGroup) obj;
        View viewLIZLLL = ((InterfaceC266351NOd) awS118S0400000_38_I1.l0).LIZLLL((Context) awS118S0400000_38_I1.l1, viewGroup);
        InterfaceC266351NOd interfaceC266351NOd = (InterfaceC266351NOd) awS118S0400000_38_I1.l0;
        C266361NOe c266361NOe = (C266361NOe) awS118S0400000_38_I1.l2;
        C266341NOc c266341NOc = (C266341NOc) awS118S0400000_38_I1.l3;
        viewGroup.addView(viewLIZLLL);
        interfaceC266351NOd.LJ();
        interfaceC266351NOd.LIZJ();
        String str = c266361NOe.LIZ;
        if (str != null) {
            c266341NOc.LJ.put(str, viewLIZLLL);
        }
        HashMap map = new HashMap();
        C0G39.LIZ(map, new Pair("view_id", c266361NOe.LIZ));
        C0G39.LIZ(map, new Pair("view_name", c266361NOe.LIZIZ));
        Pair[] pairArr = new Pair[1];
        C1NK9 c1nk9 = c266361NOe.LIZLLL;
        pairArr[0] = new Pair("view_position", c1nk9 != null ? c1nk9.getValue() : null);
        C0G39.LIZ(map, pairArr);
        06HB.LJ("rd_tiktokec_pdp_top_container_view_meaningful_rendered", map);
        String str2 = c266361NOe.LIZIZ;
        if (str2 != null && (r3 = c266341NOc.LIZJ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_");
            sbLIZ.append(str2);
            sbLIZ.append("_show");
            r3.LIZJ(02y8.LJ(new Pair(02y4.LIZIZ(sbLIZ), "1")));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        09MF state;
        int i;
        int i2;
        int i3;
        Integer numValueOf;
        Integer numValueOf2;
        List listLJIILJJIL = ((0kb3) obj).LJIILJJIL();
        C278971NtX c278971NtXLJJJJZ = ((InterfaceC279011Ntb) awS118S0400000_38_I1.l0).LJJJJZ();
        ((SeaSkuImageSpecCell) awS118S0400000_38_I1.l1).LLLFZ = c278971NtXLJJJJZ.LIZ;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(((InterfaceC279011Ntb) awS118S0400000_38_I1.l0).LJIL(), listLJIILJJIL);
        List list = (List) awS118S0400000_38_I1.l2;
        SeaSkuImageSpecCell seaSkuImageSpecCell = (SeaSkuImageSpecCell) awS118S0400000_38_I1.l1;
        0kPp r9 = (0kPp) awS118S0400000_38_I1.l3;
        InterfaceC279011Ntb interfaceC279011Ntb = (InterfaceC279011Ntb) awS118S0400000_38_I1.l0;
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        for (Object obj2 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            SalePropValue salePropValue = (SalePropValue) obj2;
            String str = salePropValue.propValueId;
            if (str != null) {
                String str2 = salePropValue.propValue;
                if (str2 == null) {
                    str2 = "";
                }
                int i6 = C278921NtS.LIZ;
                if (C278921NtS.LIZ(i4, seaSkuImageSpecCell.LLLFZ)) {
                    i = c278971NtXLJJJJZ.LJII;
                    i2 = c278971NtXLJJJJZ.LJIILIIL;
                } else {
                    i = c278971NtXLJJJJZ.LJI;
                    i2 = c278971NtXLJJJJZ.LJIILJJIL;
                }
                boolean zPa3 = r9.LJIIIIZZ().Pa3(interfaceC279011Ntb.LJIL(), str, listLJIILJJIL);
                boolean z = i4 == c278971NtXLJJJJZ.LJIIIIZZ;
                int iLJIL = interfaceC279011Ntb.LJIL();
                boolean zLJIIIZ = r9.LJIIIZ();
                Image image = salePropValue.image;
                SalePropTag salePropTag = salePropValue.salePropTag;
                boolean zLJI = Intrinsics.LJI(objLJJLIIIJ, str);
                int i7 = c278971NtXLJJJJZ.LIZJ;
                if (z) {
                    i2 = c278971NtXLJJJJZ.LJIIIZ;
                }
                if (z) {
                    i3 = c278971NtXLJJJJZ.LJIIJJI;
                    numValueOf = Integer.valueOf(i);
                    numValueOf2 = Integer.valueOf(c278971NtXLJJJJZ.LJIIL);
                } else {
                    i3 = i;
                    numValueOf = null;
                    numValueOf2 = null;
                }
                arrayList.add(new C279021Ntc(iLJIL, i4, zLJIIIZ, str, str2, image, salePropTag, zPa3, zLJI, i7, i2, i3, numValueOf, numValueOf2, (seaSkuImageSpecCell.LLLFZ ? 1Ei6.PERCENT : 1Ei6.SPLITTHREE).getValue(), seaSkuImageSpecCell.LLLFF));
            }
            i4 = i5;
        }
        032S r0 = ((SeaSkuImageSpecCell) awS118S0400000_38_I1.l1).LLJLIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return null;
        }
        state.LJIILL(arrayList, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        09MF state;
        Integer numValueOf;
        Integer numValueOf2;
        0kb3 r13 = (0kb3) obj;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(((0k5m) awS118S0400000_38_I1.l0).LLJJJIL, r13.LJIILJJIL());
        0k5m r8 = (0k5m) awS118S0400000_38_I1.l0;
        C278981NtY c278981NtY = r8.LLJJJJJIL;
        List list = (List) awS118S0400000_38_I1.l1;
        0kPp r6 = (0kPp) awS118S0400000_38_I1.l3;
        SeaSkuSingleRowImageSpecCell seaSkuSingleRowImageSpecCell = (SeaSkuSingleRowImageSpecCell) awS118S0400000_38_I1.l2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SalePropValue salePropValue = (SalePropValue) obj2;
            String str = salePropValue.propValueId;
            if (str != null) {
                boolean z = i == c278981NtY.LJFF;
                int i3 = r8.LLJJJIL;
                boolean zLJIIIZ = r6.LJIIIZ();
                String str2 = salePropValue.propValue;
                if (str2 == null) {
                    str2 = "";
                }
                Image image = salePropValue.image;
                SalePropTag salePropTag = salePropValue.salePropTag;
                boolean zPa3 = r6.LJIIIIZZ().Pa3(r8.LLJJJIL, str, r13.LJIILJJIL());
                boolean zLJI = Intrinsics.LJI(objLJJLIIIJ, str);
                int i4 = c278981NtY.LIZIZ;
                int i5 = z ? c278981NtY.LJI : c278981NtY.LJ;
                int i6 = z ? c278981NtY.LJII : c278981NtY.LIZLLL;
                if (z) {
                    numValueOf = Integer.valueOf(c278981NtY.LIZLLL);
                    numValueOf2 = Integer.valueOf(c278981NtY.LJIIIIZZ);
                } else {
                    numValueOf = null;
                    numValueOf2 = null;
                }
                arrayList.add(new C279021Ntc(i3, i, zLJIIIZ, str, str2, image, salePropTag, zPa3, zLJI, i4, i5, i6, numValueOf, numValueOf2, 1Ei6.SINGLE_ROW.getValue(), seaSkuSingleRowImageSpecCell.LLLFF));
            }
            i = i2;
        }
        032S r0 = ((SeaSkuSingleRowImageSpecCell) awS118S0400000_38_I1.l2).LLJLIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return null;
        }
        state.LJIILL(arrayList, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        C290611OTj c290611OTj;
        0m44 r5 = (0m44) obj;
        if ((r5 instanceof C290611OTj) && (c290611OTj = (C290611OTj) r5) != null) {
            QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) awS118S0400000_38_I1.l0;
            Context context = (Context) awS118S0400000_38_I1.l1;
            IMContact iMContact = (IMContact) awS118S0400000_38_I1.l2;
            00h6 r0 = (00h6) awS118S0400000_38_I1.l3;
            quickShareButtonAssem.getClass();
            c290611OTj.LIZ(QuickShareButtonAssem.fu(context, iMContact, r0), "quick_share");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        SeekTimeWidget.P((SeekTimeWidget) awS118S0400000_38_I1.l0, (View) awS118S0400000_38_I1.l1, (TextView) awS118S0400000_38_I1.l2, (TextView) awS118S0400000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        ((Number) obj).longValue();
        SeekTimeWidget.P((SeekTimeWidget) awS118S0400000_38_I1.l0, (View) awS118S0400000_38_I1.l1, (TextView) awS118S0400000_38_I1.l2, (TextView) awS118S0400000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        ((Function0) awS118S0400000_38_I1.l0).invoke();
        Uri.Builder builder = (Uri.Builder) awS118S0400000_38_I1.l1;
        SmartRouter.buildRoute(((SideBarSectionComponent) awS118S0400000_38_I1.l2).getContext(), String.valueOf(builder != null ? builder.build() : null)).open();
        ((Function0) awS118S0400000_38_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS118S0400000_38_I1 awS118S0400000_38_I1, Object obj) {
        ((Function0) awS118S0400000_38_I1.l0).invoke();
        ((Function2) awS118S0400000_38_I1.l1).invoke(obj, ((SideBarSectionComponent) awS118S0400000_38_I1.l2).LL);
        ((Function0) awS118S0400000_38_I1.l3).invoke();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[PHI: r9
  0x0065: PHI (r9v2 boolean) = (r9v0 boolean), (r9v3 boolean) binds: [B:21:0x0045, B:26:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098 A[LOOP:2: B:34:0x0092->B:36:0x0098, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS118S0400000_38_I1 r11, java.lang.Object r12) {
        /*
            X.1O7a r12 = (X.C284801O7a) r12
            X.0JG3<X.1O7L> r0 = r12.LL
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto L61
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r0)
            java.lang.Object r3 = r11.l0
            com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse r3 = (com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse) r3
            boolean r0 = r3.autoDeniedOthersDueToGroupFull
            r2 = 1
            if (r0 == 0) goto Laf
            r4.clear()
        L19:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Laa
            X.1O7N r1 = r12.LLJJIJI
            X.1O7N r0 = X.C1O7N.BATCH
            if (r1 != r0) goto Laa
            r2 = 1
            X.1O7N r8 = X.C1O7N.SINGLE
        L28:
            if (r2 != 0) goto L44
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L64
            java.util.Iterator r1 = r4.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r1.next()
            X.1O7L r0 = (X.C1O7L) r0
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 != 0) goto L34
        L44:
            r9 = 0
            if (r2 == 0) goto L65
            X.03FD r10 = X.03FD.INSTANCE
        L49:
            java.lang.Object r3 = r11.l1
            com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel r3 = (com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel) r3
            X.1O7R r2 = new X.1O7R
            java.lang.Object r5 = r11.l2
            android.content.Context r5 = (android.content.Context) r5
            java.lang.Object r6 = r11.l0
            com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse r6 = (com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse) r6
            java.lang.Object r7 = r11.l3
            X.0v0c r7 = (X.0v0c) r7
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            r3.setState(r2)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r9 = 1
        L65:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r4.iterator()
        L6e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1O7L r0 = (X.C1O7L) r0
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L6e
            r3.add(r1)
            goto L6e
        L83:
            java.util.ArrayList r10 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r10.<init>(r0)
            java.util.Iterator r2 = r3.iterator()
        L92:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r0 = r2.next()
            X.1O7L r0 = (X.C1O7L) r0
            X.1O7O r0 = r0.LL
            long r0 = r0.LIZLLL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r10.add(r0)
            goto L92
        Laa:
            r2 = 0
            X.1O7N r8 = r12.LLJJIJI
            goto L28
        Laf:
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 351(0x15f, float:4.92E-43)
            r1.<init>(r3, r0)
            X.03S5.LJJIIJ(r4, r2, r1)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS118S0400000_38_I1.invoke$9(kotlin.jvm.internal.AwS118S0400000_38_I1, java.lang.Object):java.lang.Object");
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
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            default:
                return null;
        }
    }
}
