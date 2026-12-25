package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.033M;
import X.03Eu;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03zg;
import X.04Zx;
import X.04au;
import X.05PE;
import X.07QX;
import X.07UQ;
import X.0AEK;
import X.0Eor;
import X.0F1n;
import X.0FFp;
import X.0FFq;
import X.0d3b;
import X.12W0;
import X.C065T;
import X.C06CB;
import X.C07CV;
import X.C0ix6;
import X.C0j07;
import X.C0j08;
import X.C0j3D;
import X.C0j3Q;
import X.C0j5U;
import X.C0j75;
import X.C0jBG;
import X.C0jFF;
import X.C0jFH;
import X.C0jMC;
import X.C0jON;
import X.C0jQ3;
import X.C0kHU;
import X.C0kHY;
import X.C0kIC;
import X.C0kLM;
import X.C0kYN;
import X.C0kYO;
import X.C101480jvI;
import X.C103500jyY;
import X.C107460kBu;
import X.C108820kHa;
import X.C108950kHn;
import X.C112510kVf;
import X.C113350kYl;
import X.C115180kcI;
import X.C115210kcL;
import X.C115280kcS;
import X.C116140kdq;
import X.C118080kgy;
import X.C121100klq;
import X.C121110klr;
import X.C121130klt;
import X.C122180kna;
import X.C222206ke;
import X.C81950jBr;
import X.C82860jFe;
import X.C82890jFh;
import X.C83230jGp;
import X.C83250jGr;
import X.C90500jda;
import X.C90790je3;
import X.C92010jg1;
import X.C95090jkz;
import X.C96970jo1;
import X.InterfaceC113900kaE;
import X.InterfaceC121760kmu;
import X.InterfaceC121880kn6;
import X.InterfaceC81920jBo;
import X.InterfaceC81970jBt;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOnOrderStruct;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.USPackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherInfoNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.subpage.SeaPdpPaymentPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.SizeGuideFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS74S1200000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(03KJ r3, 03KJ<String> r4, C103500jyY c103500jyY, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = c103500jyY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(C0j08 c0j08, C0j08 c0j082, String str, List<USPackedSku> list) {
        super(1);
        this.$t = list;
        this.l1 = c0j08;
        this.s0 = c0j082;
        this.l2 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS74S1200000_20_I1(X.C0j3D r3, X.C0kYN r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 59 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.s0 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.s0 = r5
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.<init>(X.0j3D, X.0kYN, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(C0j5U c0j5U, C92010jg1 c92010jg1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0j5U;
        this.l2 = c92010jg1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(C0jFF c0jFF, C0jFF c0jFF2, String str, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l1 = c0jFF;
        this.s0 = c0jFF2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(C0jON c0jON, String str, CommuteType commuteType, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jON;
        this.s0 = str;
        this.l2 = commuteType;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(C108820kHa c108820kHa, C108820kHa c108820kHa2, HashMap<String, Object> map, String str) {
        super(1);
        this.$t = str;
        this.l1 = c108820kHa;
        this.l2 = c108820kHa2;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(C0kYN c0kYN, C0kYN<ViewModel> c0kYN2, HashMap<String, Object> map, String str) {
        super(1);
        this.$t = str;
        this.l1 = c0kYN;
        this.l2 = c0kYN2;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(C121100klq c121100klq, String str, Map map, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c121100klq;
        this.l2 = map;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS74S1200000_20_I1(X.C121110klr r3, java.lang.String r4, java.util.Map r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r1.l2 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r3
            r1.l2 = r5
            r1.s0 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.<init>(X.0klr, java.lang.String, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(C121110klr c121110klr, HashMap map, int i) {
        super(1);
        this.$t = i;
        this.l1 = c121110klr;
        this.s0 = "remind";
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(C121110klr c121110klr, Map map, int i) {
        super(1);
        this.$t = i;
        this.l1 = c121110klr;
        this.s0 = "add_to_cart_button";
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(C122180kna c122180kna, C122180kna c122180kna2, String str, List<InterfaceC113900kaE> list) {
        super(1);
        this.$t = list;
        this.l1 = c122180kna;
        this.s0 = c122180kna2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(Address address, Address address2, String str, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l1 = address;
        this.s0 = address2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(AddressEditViewModel addressEditViewModel, String str, CandInputDataOptions candInputDataOptions, int i) {
        super(1);
        this.$t = i;
        this.l1 = addressEditViewModel;
        this.s0 = str;
        this.l2 = candInputDataOptions;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(AddressEditDetailViewModel addressEditDetailViewModel, AddressEditDetailViewModel addressEditDetailViewModel2, String str, Function1<? super CandInputDataOptions, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = addressEditDetailViewModel;
        this.s0 = addressEditDetailViewModel2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(LogisticExpressionArea logisticExpressionArea, LogisticExpressionArea logisticExpressionArea2, String str, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l1 = logisticExpressionArea;
        this.s0 = logisticExpressionArea2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(BnplMiddleActivity bnplMiddleActivity, BnplMiddleActivity bnplMiddleActivity2, String str, Function1<? super 0d3b, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = bnplMiddleActivity;
        this.s0 = bnplMiddleActivity2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(BillInfoData billInfoData, MiniOspViewModel miniOspViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = billInfoData;
        this.l2 = miniOspViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(BuyButton buyButton, BuyButton buyButton2, String str, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l1 = buyButton;
        this.s0 = buyButton2;
        this.l2 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS74S1200000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment r3, X.C121110klr r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 21 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.s0 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r4
            r1.s0 = r5
            r1.l2 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment, X.0klr, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS74S1200000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment r3, java.lang.String r4, java.util.Map r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 20: goto L11;
                case 27: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r3
            r1.l2 = r5
            r1.s0 = r4
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l1 = r5
            r1.s0 = r4
            r1.l2 = r3
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment, java.lang.String, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(SkuPrice skuPrice, String str, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l1 = skuPrice;
        this.s0 = str;
        this.l2 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(DistrictPickerViewModel districtPickerViewModel, DistrictPickerViewModel districtPickerViewModel2, List<District> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = districtPickerViewModel;
        this.l2 = districtPickerViewModel2;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(Integer num, Integer num2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = num;
        this.l2 = num2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(Integer num, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, C81950jBr c81950jBr, InterfaceC81920jBo interfaceC81920jBo, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c81950jBr;
        this.l2 = interfaceC81920jBo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, C0jFH c0jFH, USAggregationOrderCell uSAggregationOrderCell, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0jFH;
        this.l2 = uSAggregationOrderCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, C0jFH c0jFH, USCombineAggregationOrderCell uSCombineAggregationOrderCell, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0jFH;
        this.l2 = uSCombineAggregationOrderCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, AddressEditFragment addressEditFragment, AddressPageStarter.AddressEditEnterParams addressEditEnterParams, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = addressEditFragment;
        this.l2 = addressEditEnterParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, PhoneInputItemViewHolder phoneInputItemViewHolder, C108950kHn c108950kHn, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = phoneInputItemViewHolder;
        this.l2 = c108950kHn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, OrderSubmitAssemViewModel orderSubmitAssemViewModel, BillInfoData billInfoData, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = billInfoData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, SizeGuideFragment sizeGuideFragment, LaneParams laneParams, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = sizeGuideFragment;
        this.l2 = laneParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, Integer num, Float f, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, Integer num, Integer num2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(String str, String str2, List<VoucherInfoNew> list, C0ix6 c0ix6) {
        super(1);
        this.$t = c0ix6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1200000_20_I1(String str, Map map, Map map2, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = str;
        this.l2 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(List list, List<Image> list2, String str, SkuItem skuItem) {
        super(1);
        this.$t = skuItem;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(Map map, Map<String, Object> map2, BillItem billItem, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = billItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1200000_20_I1(Map map, Map<String, ? extends Object> map2, SeaPdpPaymentPanelFragment seaPdpPaymentPanelFragment, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = seaPdpPaymentPanelFragment;
    }

    public static final Object invoke$0(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_load_data", 1);
        laneParams.plusAssign("quit_type", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("stay_time", Long.valueOf(((SizeGuideFragment) awS74S1200000_20_I1.l1).RY()));
        laneParams.compareTo(laneParams, (LaneParams) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AddressEditDetailViewModel addressEditDetailViewModel = (AddressEditDetailViewModel) awS74S1200000_20_I1.l1;
        String str = awS74S1200000_20_I1.s0;
        Address addressXb3 = addressEditDetailViewModel.xb3(((AddressEditDetailState) obj).getInputItemVOList());
        Function1 function1 = (Function1) awS74S1200000_20_I1.l2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication();
        try {
            if (C065T.LIZ.LIZIZ() && str != null && str.length() != 0 && addressXb3 != null) {
                07UQ.LJFF(addressEditDetailViewModel, 03SP.INSTANCE, new C107460kBu(str, addressXb3, addressEditDetailViewModel, function1, null));
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS74S1200000_20_I1((C0jFF) awS74S1200000_20_I1.l1, (C0jFF) awS74S1200000_20_I1.s0, (String) awS74S1200000_20_I1.l2, (Map<String, String>) 9));
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x002c, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS74S1200000_20_I1 r6, java.lang.Object r7) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r7 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r7
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "order"
            r7.plusAssign(r1, r0)
            java.lang.String r1 = "click_area"
            java.lang.String r0 = r6.s0
            r7.plusAssign(r1, r0)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            int r0 = r0.LLLIIIIL
            r5 = 1
            int r0 = r0 + 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "rank"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            java.util.List<X.0jFF> r0 = r0.LLJJJJLIIL
            java.util.Iterator r4 = r0.iterator()
        L2c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.0jFF r0 = (X.C0jFF) r0
            java.util.List<X.0je3> r0 = r0.LLLIIIIL
            if (r0 == 0) goto L2c
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0je3 r0 = (X.C90790je3) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression r0 = r0.LLLLJI
            if (r0 == 0) goto L43
            if (r1 == 0) goto L2c
            if (r3 == 0) goto Lc8
        L58:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "is_bundle"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.j6()
            X.0jcd r0 = r0.n
            boolean r0 = r0.LIZJ()
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r0 == 0) goto Lc6
            r1 = r3
        L76:
            java.lang.String r0 = "contain_virtual_product"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell) r0
            boolean r0 = r0.LLJLIL
            if (r0 != 0) goto L84
            r3 = r2
        L84:
            java.lang.String r0 = "virtual_email_configured"
            r7.plusAssign(r0, r3)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LLLF
            if (r0 == 0) goto L94
            r7.putAll(r0)
        L94:
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            java.lang.String r1 = X.C101610jvV.LIZJ(r0)
            java.lang.String r0 = "product_info"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.j6()
            X.0jfu r3 = r0.LLZILL
            X.0jfw r2 = new X.0jfw
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            int r0 = r0.LLLIIIIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "c3646.d44078"
            r2.<init>(r0, r1)
            java.util.Map r0 = r3.LIZIZ(r2)
            r7.putAll(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc6:
            r1 = r2
            goto L76
        Lc8:
            r5 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.invoke$11(kotlin.jvm.internal.AwS74S1200000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x002c, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS74S1200000_20_I1 r6, java.lang.Object r7) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r7 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r7
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "order"
            r7.plusAssign(r1, r0)
            java.lang.String r1 = "click_area"
            java.lang.String r0 = r6.s0
            r7.plusAssign(r1, r0)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            int r0 = r0.LLLIIIIL
            r5 = 1
            int r0 = r0 + 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "rank"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            java.util.List<X.0jFF> r0 = r0.LLJJJJLIIL
            java.util.Iterator r4 = r0.iterator()
        L2c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.0jFF r0 = (X.C0jFF) r0
            java.util.List<X.0je3> r0 = r0.LLLIIIIL
            if (r0 == 0) goto L2c
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0je3 r0 = (X.C90790je3) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression r0 = r0.LLLLJI
            if (r0 == 0) goto L43
            if (r1 == 0) goto L2c
            if (r3 == 0) goto Lb1
        L58:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "is_bundle"
            r7.plusAssign(r0, r1)
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.j6()
            X.0jcd r0 = r0.n
            boolean r0 = r0.LIZJ()
            java.lang.String r2 = "1"
            if (r0 == 0) goto Lae
            r1 = r2
        L74:
            java.lang.String r0 = "contain_virtual_product"
            r7.plusAssign(r0, r1)
            java.lang.String r0 = "is_clickable"
            r7.plusAssign(r0, r2)
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LLLF
            if (r0 == 0) goto L89
            r7.putAll(r0)
        L89:
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.j6()
            X.0jfu r3 = r0.LLZILL
            X.0jfw r2 = new X.0jfw
            java.lang.Object r0 = r6.l1
            X.0jFH r0 = (X.C0jFH) r0
            int r0 = r0.LLLIIIIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "c3646.d44078"
            r2.<init>(r0, r1)
            java.util.Map r0 = r3.LIZIZ(r2)
            r7.putAll(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lae:
            java.lang.String r1 = "0"
            goto L74
        Lb1:
            r5 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1200000_20_I1.invoke$12(kotlin.jvm.internal.AwS74S1200000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("unavailable_main_order", (Map) awS74S1200000_20_I1.l1);
        String str = awS74S1200000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        map.put("unavailable_order_title", str);
        map.put("track_message", (Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS74S1200000_20_I1(awS74S1200000_20_I1.s0, (Map) awS74S1200000_20_I1.l1, (Map) awS74S1200000_20_I1.l2, 13));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C06CB.LJFF("rd_pipo_middle_click", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", ((BnplMiddleActivity) awS74S1200000_20_I1.l1).LLJJJIL), new Pair("object_id", awS74S1200000_20_I1.s0), new Pair("button_id", "retry")}));
        ((Function1) awS74S1200000_20_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C06CB.LJFF("rd_pipo_middle_click", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", ((BnplMiddleActivity) awS74S1200000_20_I1.l1).LLJJJIL), new Pair("object_id", awS74S1200000_20_I1.s0), new Pair("button_id", "cancel")}));
        BnplMiddleActivity bnplMiddleActivity = (BnplMiddleActivity) awS74S1200000_20_I1.l1;
        String str = awS74S1200000_20_I1.s0;
        String str2 = Intrinsics.LJI(str, "df_download") ? "client_bnpl_df_download_failed" : Intrinsics.LJI(str, "pay_auth") ? "client_bnpl_pay_auth_failed" : "client_bnpl_jump_failed";
        bnplMiddleActivity.getClass();
        BnplMiddleActivity.LLLZIIL(str2);
        SmartRouter.buildRoute((BnplMiddleActivity) awS74S1200000_20_I1.l1, "//bnpl/middle/cancel").open();
        ((Function1) awS74S1200000_20_I1.l2).invoke(obj);
        ((BnplMiddleActivity) awS74S1200000_20_I1.l1).finish();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("shop_info", (C0jFF) awS74S1200000_20_I1.l1);
        String str = awS74S1200000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        map.put("item_and_free_gift", str);
        map.put("track_message", (Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS74S1200000_20_I1((C0jFF) awS74S1200000_20_I1.l1, (C0jFF) awS74S1200000_20_I1.s0, (String) awS74S1200000_20_I1.l2, (Map<String, String>) 17));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        List<BizParserInfo> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "order_submit");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        laneParams.plusAssign("region", ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT));
        laneParams.plusAssign("cache_template", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("server_template", ((OrderSubmitAssemViewModel) awS74S1200000_20_I1.l1).u.LIZJ);
        BillInfoSetting billInfoSetting = ((BillInfoData) awS74S1200000_20_I1.l2).settings;
        laneParams.plusAssign("page_biz_list", (billInfoSetting == null || (list = billInfoSetting.pageBizList) == null) ? null : C222206ke.LJIIIIZZ(list));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS74S1200000_20_I1.l1).LIZIZ);
        Map map = (Map) awS74S1200000_20_I1.l2;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.plusAssign("visible_module", awS74S1200000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map map = (Map) awS74S1200000_20_I1.l1;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        r3.LIZJ("button_name", awS74S1200000_20_I1.s0);
        ((UserRightFragment) awS74S1200000_20_I1.l2).VY(r3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS74S1200000_20_I1.l1).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        r3.LIZJ("previous_page", "product_detail");
        r3.LIZJ("button_name", awS74S1200000_20_I1.s0);
        ((UserRightFragment) awS74S1200000_20_I1.l2).VY(r3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, new C115280kcS((BuyButton) awS74S1200000_20_I1.l1, awS74S1200000_20_I1.s0, (Map) awS74S1200000_20_I1.l2), skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$23(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        String priceStr;
        SkuState skuState = (SkuState) obj;
        SkuPrice skuPrice = (SkuPrice) awS74S1200000_20_I1.l1;
        String str = skuPrice.discount;
        String str2 = awS74S1200000_20_I1.s0;
        Price price = skuPrice.realPrice;
        if (price == null || (priceStr = price.getPriceStr()) == null) {
            priceStr = "";
        }
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, new C116140kdq(str, str2, priceStr, ((SkuPrice) awS74S1200000_20_I1.l1).realPriceDecimal, Intrinsics.LJI((Boolean) awS74S1200000_20_I1.l2, Boolean.TRUE), ((SkuPrice) awS74S1200000_20_I1.l1).originalPrice), skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$24(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C115210kcL c115210kcL = (C115210kcL) obj;
        C115180kcI c115180kcI = (C115180kcI) ((Function1) awS74S1200000_20_I1.l1).invoke(c115210kcL);
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, awS74S1200000_20_I1.s0, (Integer) awS74S1200000_20_I1.l2, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, c115180kcI.LIZ, c115180kcI, false, false, 218103423);
    }

    public static final Object invoke$25(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map;
        HashMap<String, Object> mapLJIIJ;
        PDPLogisticModule pDPLogisticModule;
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        String str;
        Map<String, Object> map2;
        Object obj2;
        Map<String, Object> map3;
        Object obj3;
        Map<String, Object> map4;
        Object obj4;
        Map<String, Object> map5;
        Object obj5;
        Map<String, Object> map6;
        Object obj6;
        Map<String, Object> map7;
        Object obj7;
        Map<String, Object> map8;
        Object obj8;
        Map<String, Object> map9;
        Object obj9;
        Map<String, Object> map10;
        Object obj10;
        SellerInfo sellerInfo;
        String str2;
        PreOrderInfo preOrderInfo;
        Integer num;
        ExceptionUX exceptionUX;
        ToastContent toastContent;
        Map mapLJIJJLI;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map<String, Object> map11;
        PromotionEntrance promotionEntrance;
        LaneParams laneParams = (LaneParams) obj;
        ProductPackStruct productPackStructT0 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ((productPackStructT0 == null || (promotionEntrance = productPackStructT0.promotionEntrance) == null) ? null : promotionEntrance.daInfo);
        if (mapLJIIJ2 != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL == null || (map11 = skuEnterParamsLLLLLIL.trackParams) == null || (map = C222206ke.LJ("entrance_info", map11)) == null) {
            map = new HashMap();
        }
        ProductPackStruct productPackStructT02 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        if (productPackStructT02 != null) {
            map.putAll(productPackStructT02.LIZLLL());
        }
        SkuItem skuItemH2 = ((C0kYN) awS74S1200000_20_I1.l1).H2();
        if (skuItemH2 != null && (bCMStandardTrack = skuItemH2.bcmStandardTrack) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            laneParams.putAll(trackParam);
        }
        SkuItem skuItemH22 = ((C0kYN) awS74S1200000_20_I1.l1).H2();
        if (skuItemH22 != null) {
            HashMap map12 = (HashMap) awS74S1200000_20_I1.l2;
            SkuSupply skuSupply = skuItemH22.skuSupply;
            if (skuSupply != null) {
                String str3 = skuSupply.skuId;
                if (str3 == null) {
                    str3 = "";
                }
                laneParams.put("seller_sku_id", str3);
                String str4 = skuItemH22.skuId;
                if (str4 == null) {
                    str4 = "";
                }
                laneParams.put("platform_sku_id", str4);
                String str5 = skuItemH22.skuSupply.skuId;
                if (str5 == null) {
                    str5 = "";
                }
                map.put("seller_sku_id", str5);
                String str6 = skuItemH22.skuId;
                map.put("platform_sku_id", str6 != null ? str6 : "");
            } else {
                laneParams.put("seller_sku_id", "");
                laneParams.put("platform_sku_id", "");
            }
            if (map12 != null && (mapLJIJJLI = 02y9.LJIJJLI(map12)) != null) {
                laneParams.putAll(mapLJIJJLI);
            }
        }
        laneParams.put("entrance_info", C222206ke.LJIIIIZZ(map));
        ProductPackStruct productPackStructT03 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ((productPackStructT03 == null || (exceptionUX = productPackStructT03.exceptionUX) == null || (toastContent = exceptionUX.toastContent) == null) ? null : toastContent.daInfo);
        Object obj11 = "0";
        if (mapLJIIJ3 != null) {
            if (Intrinsics.LJI(mapLJIIJ3.get("toast_name"), "pdp_degradation")) {
                laneParams.plusAssign("pdp_degradation", "1");
            } else {
                laneParams.plusAssign("pdp_degradation", "0");
            }
        }
        SkuItem skuItemH23 = ((C0kYN) awS74S1200000_20_I1.l1).H2();
        if (skuItemH23 != null && (preOrderInfo = skuItemH23.preOrderInfo) != null && (num = preOrderInfo.shippingDays) != null) {
            laneParams.plusAssign("preorder_shipdays", Integer.valueOf(num.intValue()));
        }
        ProductPackStruct productPackStructT04 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        if (productPackStructT04 != null) {
            HeaderBannerDaInfo headerBannerDaInfoLIZ = C118080kgy.LIZ(productPackStructT04);
            laneParams.plusAssign("campaign_cnt", Integer.valueOf(headerBannerDaInfoLIZ.rightsCnt));
            laneParams.plusAssign("campaign_content", headerBannerDaInfoLIZ.rightsContent);
        }
        laneParams.putAll(C113350kYl.LJII(C113350kYl.LJIIIIZZ(((C0kYN) awS74S1200000_20_I1.l1).H2(), ((C0kYN) awS74S1200000_20_I1.l1).T0())));
        ProductPackStruct productPackStructT05 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        if (productPackStructT05 != null && (sellerInfo = productPackStructT05.sellerInfo) != null && (str2 = sellerInfo.sellerId) != null) {
            laneParams.plusAssign("shop_id", str2);
        }
        laneParams.plusAssign("is_shipping_coupon_tips_shown", Integer.valueOf(((C0kYN) awS74S1200000_20_I1.l1).uD0()));
        HashMap map13 = (HashMap) awS74S1200000_20_I1.l2;
        Object obj12 = map13 != null ? map13.get("coupon_type_id") : null;
        if (!(obj12 instanceof String)) {
            obj12 = null;
        }
        laneParams.plusAssign("coupon_type_id", obj12);
        HashMap map14 = (HashMap) awS74S1200000_20_I1.l2;
        Object obj13 = map14 != null ? map14.get("coupon_type_info") : null;
        if (!(obj13 instanceof String)) {
            obj13 = null;
        }
        laneParams.plusAssign("coupon_type_info", obj13);
        HashMap map15 = (HashMap) awS74S1200000_20_I1.l2;
        Object obj14 = map15 != null ? map15.get("coupon_id") : null;
        if (!(obj14 instanceof String)) {
            obj14 = null;
        }
        laneParams.plusAssign("coupon_id", obj14);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL2 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL2 != null && (map10 = skuEnterParamsLLLLLIL2.trackParams) != null && (obj10 = map10.get("coupon_zone")) != null) {
            laneParams.withNotCheckParam("coupon_zone", obj10);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL3 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL3 != null && (map9 = skuEnterParamsLLLLLIL3.trackParams) != null && (obj9 = map9.get("benefit_type")) != null) {
            laneParams.withNotCheckParam("benefit_type", obj9);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL4 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL4 != null && (map8 = skuEnterParamsLLLLLIL4.trackParams) != null && (obj8 = map8.get("is_inner")) != null) {
            obj11 = obj8;
        }
        laneParams.withNotCheckParam("is_inner", obj11);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL5 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL5 != null && (map7 = skuEnterParamsLLLLLIL5.trackParams) != null && (obj7 = map7.get("inner_search_id")) != null) {
            laneParams.withNotCheckParam("inner_search_id", obj7);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL6 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL6 != null && (map6 = skuEnterParamsLLLLLIL6.trackParams) != null && (obj6 = map6.get("rank_inner")) != null) {
            laneParams.withNotCheckParam("rank_inner", obj6);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL7 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL7 != null && (map5 = skuEnterParamsLLLLLIL7.trackParams) != null && (obj5 = map5.get("search_id")) != null) {
            laneParams.withNotCheckParam("search_id", obj5);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL8 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL8 != null && (map4 = skuEnterParamsLLLLLIL8.trackParams) != null && (obj4 = map4.get("search_result_id")) != null) {
            laneParams.withNotCheckParam("search_result_id", obj4);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL9 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL9 != null && (map3 = skuEnterParamsLLLLLIL9.trackParams) != null && (obj3 = map3.get("list_item_id")) != null) {
            laneParams.withNotCheckParam("list_item_id", obj3);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL10 = ((C0kYN) awS74S1200000_20_I1.l1).LLLLLIL();
        if (skuEnterParamsLLLLLIL10 != null && (map2 = skuEnterParamsLLLLLIL10.trackParams) != null && (obj2 = map2.get("search_entrance")) != null) {
            laneParams.withNotCheckParam("search_entrance", obj2);
        }
        String strLv1 = ((C0kYN) awS74S1200000_20_I1.l1).lv1();
        if (strLv1 != null) {
            laneParams.plusAssign("sub_page_name", strLv1);
        }
        C112510kVf c112510kVfIp = ((C0kYN) awS74S1200000_20_I1.l1).Ip();
        ((C0kYN) awS74S1200000_20_I1.l1).Ip().getClass();
        laneParams.withParamsGroup(c112510kVfIp.LJII("c1771.d3669"));
        laneParams.putAll(C0kYO.LIZ((C0kYN) awS74S1200000_20_I1.l1));
        Map<String, Object> mapFj = ((C0kYN) awS74S1200000_20_I1.l1).fj();
        if (mapFj != null) {
            laneParams.putAll(mapFj);
        }
        ProductPackStruct productPackStructT06 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        if (productPackStructT06 != null && (pDPLogisticModule = productPackStructT06.pdpLogisticModule) != null && (pDPShippingModule = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null && (str = pDPShippingModuleMeta.deliveryFlag) != null) {
            laneParams.plusAssign("delivery_flag", str);
        }
        Boolean boolSg = ((C0kYN) awS74S1200000_20_I1.l1).Sg();
        if (boolSg != null) {
            laneParams.put("is_single_sku", Integer.valueOf(boolSg.booleanValue() ? 1 : 0));
        }
        laneParams.plusAssign("biz_type", Integer.valueOf(((C0kYN) awS74S1200000_20_I1.l1).h0().LIZIZ()));
        String strSm = ((C0kYN) awS74S1200000_20_I1.l1).Sm();
        if (strSm != null && (mapLJIIJ = C222206ke.LJIIJ(strSm)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        SkuPanelState skuPanelStateIy = ((C0kYN) awS74S1200000_20_I1.l1).Iy();
        if (skuPanelStateIy != null) {
            Integer num2 = skuPanelStateIy.isDefaultPreSelect;
            if (num2 != null) {
                laneParams.put("is_default_pre_select", Integer.valueOf(num2.intValue()));
            }
            Integer num3 = skuPanelStateIy.isDefaultPreSelect;
            if (num3 != null && num3.intValue() == 1) {
                String str7 = skuPanelStateIy.defaultPreSelectType;
                if (str7 != null) {
                    laneParams.put("default_pre_select_type", str7);
                }
                for (Map.Entry<String, Object> entry : skuPanelStateIy.LIZJ().entrySet()) {
                    laneParams.put(entry.getKey(), entry.getValue());
                }
            }
        }
        ProductPackStruct productPackStructT07 = ((C0kYN) awS74S1200000_20_I1.l1).T0();
        laneParams.putAll(C113350kYl.LJIIJJI(productPackStructT07 != null ? productPackStructT07.userRight : null));
        laneParams.putAll(C101480jvI.LIZ(awS74S1200000_20_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        QuantityControlInfo quantityControlInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2;
        HashMap map = (HashMap) obj;
        map.put("toast_name", ((03KJ) awS74S1200000_20_I1.l1).element);
        map.put("quantity_limit", Integer.valueOf(((C103500jyY) awS74S1200000_20_I1.l2).LLJJJJ.LIZ));
        map.put("sku_id", ((C103500jyY) awS74S1200000_20_I1.l2).LLJJJJJIL);
        C90790je3 c90790je3 = ((C103500jyY) awS74S1200000_20_I1.l2).LLJLLL;
        if (c90790je3 != null && (str2 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str2);
        }
        map.put("method", awS74S1200000_20_I1.s0);
        C90790je3 c90790je32 = ((C103500jyY) awS74S1200000_20_I1.l2).LLJLLL;
        if (c90790je32 != null && (quantityControlInfo = c90790je32.LLLJ) != null && (str = quantityControlInfo.hitMinDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map map = (Map) awS74S1200000_20_I1.l1;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        r3.LIZJ("button_name", awS74S1200000_20_I1.s0);
        ((UserRightFragment) awS74S1200000_20_I1.l2).VY(r3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS74S1200000_20_I1.l1).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        r3.LIZJ("previous_page", "product_detail");
        ((UserRightFragment) awS74S1200000_20_I1.l2).getClass();
        r3.LIZJ("page_name", "rights_service");
        r3.LIZJ("button_name", awS74S1200000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ((UserRightFragment) awS74S1200000_20_I1.l1).VY(r3, false);
        ((HashMap) r3.LIZ).putAll((Map) awS74S1200000_20_I1.l2);
        r3.LIZJ("stay_time", Long.valueOf(((UserRightFragment) awS74S1200000_20_I1.l1).RY()));
        r3.LIZJ("quit_type", awS74S1200000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS74S1200000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("entrance_type", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("source_previous_page", "product_detail");
        laneParams.withParamsGroup((Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C0j5U c0j5U = (C0j5U) awS74S1200000_20_I1.l1;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = c0j5U.LIZ;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = ((C92010jg1) awS74S1200000_20_I1.l2).LLJJIJIL;
        PaymentInfo paymentInfo = c0j5U.LJI;
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, paymentInfo != null ? paymentInfo.paymentMethod : null, c0j5U.LJIIIIZZ, true, false, false, awS74S1200000_20_I1.s0, null, 864), null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -3, -1, -1, 268435455);
    }

    public static final Object invoke$31(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        ((HashMap) obj).put(awS74S1200000_20_I1.s0, (List) awS74S1200000_20_I1.l1);
        OrderSubmitAssemViewModel.bd3(((C0ix6) awS74S1200000_20_I1.l2).LIZ, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.SELECT_VOUCHER.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        Map map2 = (Map) awS74S1200000_20_I1.l1;
        if (map2 != null) {
            map.putAll(map2);
        }
        C96970jo1 c96970jo1 = C96970jo1.LIZ;
        Integer num = ((BillItem) awS74S1200000_20_I1.l2).itemType;
        c96970jo1.getClass();
        map.put("actionsheet_name", C96970jo1.LIZ(num));
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            map.put("summary_info", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        Map map2 = (Map) awS74S1200000_20_I1.l1;
        if (map2 != null) {
            map.putAll(map2);
        }
        C96970jo1 c96970jo1 = C96970jo1.LIZ;
        Integer num = ((BillItem) awS74S1200000_20_I1.l2).itemType;
        c96970jo1.getClass();
        map.putAll(C96970jo1.LIZLLL(num));
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            map.put("summary_info", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map map = (Map) awS74S1200000_20_I1.l1;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        r3.LIZJ("previous_page", "product_detail");
        r3.LIZJ("page_name", ((SeaPdpPaymentPanelFragment) awS74S1200000_20_I1.l2).getPageName());
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("stay_time", Long.valueOf(((SeaPdpPaymentPanelFragment) awS74S1200000_20_I1.l2).RY()));
        r3.LIZJ("quit_type", awS74S1200000_20_I1.s0);
        r3.LJ(((SeaPdpPaymentPanelFragment) awS74S1200000_20_I1.l2).VY());
        Map<String, Object> map2 = ((SeaPdpPaymentPanelFragment) awS74S1200000_20_I1.l2).LLJJJ;
        if (map2 != null) {
            r3.LJ(map2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        if (C07CV.LIZIZ(awS74S1200000_20_I1.s0)) {
            C101480jvI.LIZJ(laneParams, awS74S1200000_20_I1.s0);
        }
        laneParams.withParamsGroup(((C121100klq) awS74S1200000_20_I1.l1).LIZIZ);
        laneParams.compareTo(laneParams, (Map) awS74S1200000_20_I1.l2);
        laneParams.plusAssign("module_name", "user_rights");
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        if (C07CV.LIZIZ(awS74S1200000_20_I1.s0)) {
            C101480jvI.LIZJ(laneParams, awS74S1200000_20_I1.s0);
        }
        laneParams.withParamsGroup(((C121100klq) awS74S1200000_20_I1.l1).LIZIZ);
        laneParams.compareTo(laneParams, (Map) awS74S1200000_20_I1.l2);
        laneParams.plusAssign("module_name", "user_rights");
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        String str = awS74S1200000_20_I1.s0;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("init_remain_time", ((C121100klq) awS74S1200000_20_I1.l1).LJIILLIIL);
        laneParams.withNotCheckParams((Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        List<InterfaceC113900kaE> list = (List) obj;
        for (InterfaceC113900kaE interfaceC113900kaE : list) {
            if (interfaceC113900kaE instanceof InterfaceC121760kmu) {
                InterfaceC121760kmu interfaceC121760kmu = (InterfaceC121760kmu) interfaceC113900kaE;
                interfaceC121760kmu.setGodaNodeId(((C122180kna) awS74S1200000_20_I1.l1).LJIIIZ);
                interfaceC121760kmu.setGodaGroupId(awS74S1200000_20_I1.s0);
            }
            if (interfaceC113900kaE instanceof InterfaceC121880kn6) {
                ((InterfaceC121880kn6) interfaceC113900kaE).LJIIIIZZ((C122180kna) awS74S1200000_20_I1.l1);
            }
        }
        ((List) awS74S1200000_20_I1.l2).addAll(list);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("input_box_name", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("stay_time", "0");
        if (!Intrinsics.LJI(awS74S1200000_20_I1.s0, "address_searchbar")) {
            laneParams.plusAssign("input_method", "");
            laneParams.plusAssign("has_normal_input", C0jMC.LIZ(((PhoneInputItemViewHolder) awS74S1200000_20_I1.l1).LLL));
            laneParams.plusAssign("has_auto_input", "1");
            laneParams.plusAssign("has_sug_input", C0jMC.LIZ(C0kHY.LIZJ(awS74S1200000_20_I1.s0)));
            laneParams.plusAssign("is_valid", C0kHU.LIZ((C108950kHn) awS74S1200000_20_I1.l2) ? "1" : "0");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS74S1200000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("entrance_type", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("source_previous_page", "product_detail");
        laneParams.withParamsGroup((Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        String str;
        HashMap<String, Object> mapLJIIJ2;
        HashMap map = (HashMap) obj;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) awS74S1200000_20_I1.l1).extraInfo;
        if (logisticsExpressionAreaExtraInfo != null && (str = logisticsExpressionAreaExtraInfo.daInfo) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ2);
        }
        String str2 = awS74S1200000_20_I1.s0;
        if (str2 != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
            map.putAll(mapLJIIJ);
        }
        map.putAll((Map) awS74S1200000_20_I1.l2);
        map.put("page_name", "order_submit");
        map.put("module_name", "logistics");
        map.put("page_show_type", "full_screen");
        map.put("click_area", C0jBG.RECOMMEND_LOGISTICS.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        ((InterfaceC81970jBt) obj).LIZIZ(new C90500jda(awS74S1200000_20_I1.s0, (C81950jBr) awS74S1200000_20_I1.l1, (InterfaceC81920jBo) awS74S1200000_20_I1.l2, 0, null, 0, 100), null);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        Image image = (Image) 03SI.LJJLIIIJ(0, (List) awS74S1200000_20_I1.l1);
        List<String> list = c92010jg1.LLZZZZ;
        return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, list != null ? 03SI.LLIIL(list) : null, awS74S1200000_20_I1.s0, (SkuItem) awS74S1200000_20_I1.l2, image, (List) awS74S1200000_20_I1.l1, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -1, 268435455, 268435452);
    }

    public static final Object invoke$43(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        OspPlaceOrderButton ospPlaceOrderButton;
        C83250jGr c83250jGr;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        PaymentMethodsData paymentMethodsData = ((BillInfoData) awS74S1200000_20_I1.l1).paymentMethods;
        C83230jGp c83230jGpLIZ = (paymentMethodsData == null || (c83250jGr = paymentMethodsData.LIZ) == null) ? null : C83250jGr.LIZ(c83250jGr, ((MiniOspViewModel) awS74S1200000_20_I1.l2).LLJL, false, null, null, 30);
        0FFq r5 = 0FFp.LJJIFFI;
        MiniOspViewModel miniOspViewModel = (MiniOspViewModel) awS74S1200000_20_I1.l2;
        PaymentInfo paymentInfo = miniOspViewModel.LLJL;
        BillInfoData billInfoData = miniOspViewModel.LLJJJJJIL;
        PaymentMethodsData paymentMethodsData2 = billInfoData != null ? billInfoData.paymentMethods : null;
        r5.getClass();
        05PE r2 = 0FFq.LJJJJZ(paymentInfo, true, paymentMethodsData2, true, c83230jGpLIZ);
        boolean zBooleanValue = ((Boolean) r2.getFirst()).booleanValue();
        String str = (String) r2.getSecond();
        List list = (List) r2.getThird();
        if (str == null) {
            str = awS74S1200000_20_I1.s0;
        }
        String strLJII = ((BillInfoData) awS74S1200000_20_I1.l1).LJII(str, null, list, zBooleanValue);
        String strLJIIIIZZ = BillInfoData.LJIIIIZZ((BillInfoData) awS74S1200000_20_I1.l1, str, zBooleanValue, list, 8);
        C0kLM c0kLM = new C0kLM(Integer.valueOf(((BillInfoData) awS74S1200000_20_I1.l1).LJIIJ()));
        BillInfoData billInfoData2 = (BillInfoData) awS74S1200000_20_I1.l1;
        Summary summary = billInfoData2.summary;
        Integer num = summary != null ? summary.skuTotalQuantity : null;
        MiniOspViewModel miniOspViewModel2 = (MiniOspViewModel) awS74S1200000_20_I1.l2;
        boolean zLJI = false;
        List<07QX> listZa3 = miniOspViewModel2.Za3(billInfoData2, miniOspViewModel2.LLJLL, miniOspViewModel2.LLJL != null);
        C82890jFh c82890jFhLJFF = C82860jFe.LJFF((BillInfoData) awS74S1200000_20_I1.l1, str, zBooleanValue, 0, list, null, null, c83230jGpLIZ, null, 180);
        BillInfoData billInfoData3 = ((MiniOspViewModel) awS74S1200000_20_I1.l2).LLJJJJJIL;
        if (billInfoData3 != null && (ospPlaceOrderButton = billInfoData3.ospPlaceOrderButton) != null) {
            zLJI = Intrinsics.LJI(ospPlaceOrderButton.disable, Boolean.TRUE);
        }
        return C92010jg1.LIZ(c92010jg1, 0, listZa3, c82890jFhLJFF, false, null, false, null, null, null, strLJII, strLJIIIIZZ, null, c0kLM, num, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, Boolean.valueOf(!zLJI), false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -13831, -1, -4097, 268435455);
    }

    public static final Object invoke$44(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, new C95090jkz(awS74S1200000_20_I1.s0, (Integer) awS74S1200000_20_I1.l1, (Integer) awS74S1200000_20_I1.l2), null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -262145, -1, 268435455);
    }

    public static final Object invoke$45(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        laneParams.plusAssign("button_name", "info");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        laneParams.plusAssign("button_name", "info");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        BrandInfo brandInfo;
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS74S1200000_20_I1.l1).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        r3.LIZJ("module_name", "logistics");
        ProductPackStruct productPackStruct = ((C121110klr) awS74S1200000_20_I1.l1).LJIIZILJ;
        String strLIZIZ = null;
        C121110klr.LJII(r3, productPackStruct != null ? productPackStruct.review : null);
        ProductPackStruct productPackStruct2 = ((C121110klr) awS74S1200000_20_I1.l1).LJIIZILJ;
        if (productPackStruct2 != null && (brandInfo = productPackStruct2.brandInfo) != null) {
            strLIZIZ = C121130klt.LIZIZ(brandInfo);
        }
        r3.LIZJ("seller_logo_type", strLIZIZ);
        String str = awS74S1200000_20_I1.s0;
        if (str != null && !c0.LJJJJJ(str)) {
            r3.LIZJ("click_area", str);
        }
        ((HashMap) r3.LIZ).putAll((Map) awS74S1200000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "subscribe_and_save");
        String str = awS74S1200000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("subscription_unit", str);
        }
        Integer num = (Integer) awS74S1200000_20_I1.l1;
        if (num != null) {
            laneParams.plusAssign("subscription_time", Integer.valueOf(num.intValue()));
        }
        Float f = (Float) awS74S1200000_20_I1.l2;
        if (f != null) {
            laneParams.plusAssign("discounted_percentage", Float.valueOf(f.floatValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Eu.LIZ(str)) {
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = ((C0jON) awS74S1200000_20_I1.l1).getContext();
            PaymentMethod paymentMethod = ((C0jON) awS74S1200000_20_I1.l1).getPaymentMethod();
            String str2 = paymentMethod != null ? paymentMethod.LJIJ : null;
            String str3 = awS74S1200000_20_I1.s0;
            CommuteType commuteType = (CommuteType) awS74S1200000_20_I1.l2;
            String paySource = ((C0jON) awS74S1200000_20_I1.l1).getPaySource();
            PaymentMethod paymentMethod2 = ((C0jON) awS74S1200000_20_I1.l1).getPaymentMethod();
            String str4 = paymentMethod2 != null ? paymentMethod2.id : null;
            String saleRegion = ((C0jON) awS74S1200000_20_I1.l1).getSaleRegion();
            PaymentMethod paymentMethod3 = ((C0jON) awS74S1200000_20_I1.l1).getPaymentMethod();
            PaymentViewModel paymentViewModel = ((C0jON) awS74S1200000_20_I1.l1).getPaymentViewModel();
            033M viewModelScope = paymentViewModel != null ? ViewModelKt.getViewModelScope(paymentViewModel) : null;
            PaymentViewModel paymentViewModel2 = ((C0jON) awS74S1200000_20_I1.l1).getPaymentViewModel();
            PaymentMethodsData paymentMethodsData = paymentViewModel2 != null ? paymentViewModel2.LLLFFI : null;
            PaymentViewModel paymentViewModel3 = ((C0jON) awS74S1200000_20_I1.l1).getPaymentViewModel();
            EnterParams enterParams = paymentViewModel3 != null ? paymentViewModel3.LLJJJJLIIL : null;
            final C0jON c0jON = (C0jON) awS74S1200000_20_I1.l1;
            C0jQ3 c0jQ3 = new C0jQ3() { // from class: X.0jKz
                @Override // X.C0jQ3
                public final void onDismiss() {
                    PaymentViewModel paymentViewModel4 = c0jON.getPaymentViewModel();
                    if (paymentViewModel4 != null) {
                        paymentViewModel4.setState(AFwS196S0000000_20_I1.get$arr$(235));
                    }
                }

                @Override // X.C0jQ3
                public final void onFailed(String str5) {
                    PaymentViewModel paymentViewModel4;
                    if (str5 == null || (paymentViewModel4 = c0jON.getPaymentViewModel()) == null) {
                        return;
                    }
                    paymentViewModel4.setState(new AwS45S1000000_20_I1(str5, 20));
                }

                @Override // X.C0jQ3
                public final void onShow() {
                    PaymentViewModel paymentViewModel4 = c0jON.getPaymentViewModel();
                    if (paymentViewModel4 != null) {
                        paymentViewModel4.setState(AFwS196S0000000_20_I1.get$arr$(186));
                    }
                }
            };
            PaymentMethod paymentMethod4 = c0jON.getPaymentMethod();
            PaymentBindHelper.LJI(paymentBindHelper, context, str2, str3, str, commuteType, paySource, str4, saleRegion, paymentMethod3, viewModelScope, paymentMethodsData, false, enterParams, c0jQ3, paymentMethod4 != null ? paymentMethod4.displayName : null, null, null, 100352);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((AddressEditViewModel) awS74S1200000_20_I1.l1).LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLLLLZL.type());
        laneParams.plusAssign("page_name", ((AddressEditViewModel) awS74S1200000_20_I1.l1).getPageName());
        HashMap<String, Object> map2 = ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("drop_down_list_name", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("item_num", 1);
        if (C0kIC.LIZ(awS74S1200000_20_I1.s0) && (str = ((CandInputDataOptions) awS74S1200000_20_I1.l2).report) != null) {
            laneParams.plusAssign("sever_data_report", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((AddressEditViewModel) awS74S1200000_20_I1.l1).LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLLLLZL.type());
        laneParams.plusAssign("page_name", ((AddressEditViewModel) awS74S1200000_20_I1.l1).getPageName());
        HashMap<String, Object> map2 = ((AddressEditViewModel) awS74S1200000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("drop_down_list_name", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("item_num", 1);
        laneParams.plusAssign("action_type", "auto");
        laneParams.plusAssign("rank", 0);
        if (C0kIC.LIZ(awS74S1200000_20_I1.s0) && (str = ((CandInputDataOptions) awS74S1200000_20_I1.l2).report) != null) {
            laneParams.plusAssign("sever_data_report", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C108820kHa) awS74S1200000_20_I1.l1).LIZ.getPageName());
        HashMap map = (HashMap) awS74S1200000_20_I1.l2;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS74S1200000_20_I1.l2;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("fill_type", ((C108820kHa) awS74S1200000_20_I1.l1).LIZ.LLLLLZL.type());
        laneParams.plusAssign("input_box_name", awS74S1200000_20_I1.s0);
        03zg.LIZ("is_fullscreen", Integer.valueOf(((C108820kHa) awS74S1200000_20_I1.l1).LIZ.LLLLZ ? 1 : 0));
        laneParams.plusAssign("has_auto_input", Integer.valueOf(((C108820kHa) awS74S1200000_20_I1.l1).LIZ.LLLLII != null ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS74S1200000_20_I1.s0);
        laneParams.plusAssign("is_fullscreen", ((AddressEditFragment) awS74S1200000_20_I1.l1).pZ().LLLLZ ? "1" : "0");
        laneParams.plusAssign("page_show_type", ((AddressEditFragment) awS74S1200000_20_I1.l1).pZ().LLLLZ ? "full_screen" : "seven_screen");
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams = (AddressPageStarter.AddressEditEnterParams) awS74S1200000_20_I1.l2;
        laneParams.plusAssign("source_previous_page", (addressEditEnterParams == null || (str = addressEditEnterParams.trackParams) == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null) ? null : mapLJIIJ.get("previous_page"));
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams2 = (AddressPageStarter.AddressEditEnterParams) awS74S1200000_20_I1.l2;
        laneParams.plusAssign("trigger_event", addressEditEnterParams2 != null ? addressEditEnterParams2.triggerEvent : null);
        AddressEditFragment addressEditFragment = (AddressEditFragment) awS74S1200000_20_I1.l1;
        if (addressEditFragment.LLLFZ) {
            laneParams.put("pudo_default_status", Intrinsics.LJI(addressEditFragment.pZ().LLJJJJJIL, Boolean.TRUE) ? "default_on" : "default_off");
        }
        laneParams.putAll(((AddressEditFragment) awS74S1200000_20_I1.l1).pZ().LLLLL.LIZ("c3631.d5885"));
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        Address address = (Address) awS74S1200000_20_I1.l1;
        C0kHY.LJIIIIZZ(address, ((AddressEditState) obj).getInputItemVOList(), new AwS602S0100000_20_I1(C0kHY.LIZ(address, awS74S1200000_20_I1.s0, (Map) awS74S1200000_20_I1.l2), 26));
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        Address address = (Address) awS74S1200000_20_I1.l1;
        C0kHY.LJIIIIZZ(address, ((AddressEditState) obj).getInputItemVOList(), new AwS602S0100000_20_I1(C0kHY.LIZ(address, awS74S1200000_20_I1.s0, (Map) awS74S1200000_20_I1.l2), 26));
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        DistrictPickerState districtPickerState = (DistrictPickerState) obj;
        DistrictPickerViewModel districtPickerViewModel = (DistrictPickerViewModel) awS74S1200000_20_I1.l1;
        List list = (List) awS74S1200000_20_I1.l2;
        districtPickerViewModel.getClass();
        List<? extends Object> listZb3 = DistrictPickerViewModel.zb3(list);
        String str = awS74S1200000_20_I1.s0;
        String str2 = str != null ? str : "";
        return districtPickerState.copy(str2, str2, listZb3, districtPickerState.selectedDistrict, -1);
    }

    public static final Object invoke$59(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        C0kYN c0kYN = (C0kYN) awS74S1200000_20_I1.l1;
        03MN r0 = 03M1.LIZ;
        c0kYN.zl(03Nw.LIZ, new C0j3Q(c0kYN, (C0j3D) awS74S1200000_20_I1.l2, awS74S1200000_20_I1.s0, null));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        FlashSale flashSale;
        String str;
        HashMap<String, Object> mapLJIIJ;
        Object obj2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS74S1200000_20_I1.l1).LIZIZ);
        ((C121110klr) awS74S1200000_20_I1.l1).LIZIZ(laneParams);
        laneParams.plusAssign("button_name", awS74S1200000_20_I1.s0);
        HashMap map = (HashMap) awS74S1200000_20_I1.l2;
        if (map != null) {
            laneParams.compareTo(laneParams, map);
        }
        ProductPackStruct productPackStruct = ((C121110klr) awS74S1200000_20_I1.l1).LJIIZILJ;
        if (productPackStruct != null && (flashSale = productPackStruct.flashSale) != null && (str = flashSale.logExtra) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null && (obj2 = mapLJIIJ.get("campaign_cost_role")) != null) {
            laneParams.plusAssign("campaign_cost_role", obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        ((12W0) obj).LIZLLL(0, ((C0j3D) awS74S1200000_20_I1.l1).LL.getString(2131835041), new AwS74S1200000_20_I1((C0j3D) awS74S1200000_20_I1.l1, (C0kYN) awS74S1200000_20_I1.l2, awS74S1200000_20_I1.s0, 59));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        Map mapLJIIZILJ = 02y9.LJIIZILJ(((C0j08) awS74S1200000_20_I1.l1).LJJJZ().LIZ, new Pair(awS74S1200000_20_I1.s0, (List) awS74S1200000_20_I1.l2));
        obj.getClass();
        return new C0j07((Map<String, ? extends List<USPackedSku>>) mapLJIIZILJ);
    }

    public static final Object invoke$8(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        AddressEditState addressEditState = (AddressEditState) obj;
        return addressEditState.copy(addressEditState.inputItemFirstTimeLoadingStatus, addressEditState.changeRegionLoadingStatus, addressEditState.deleteLoadingStatus, (Integer) awS74S1200000_20_I1.l1, addressEditState.previewLoadingStatus, addressEditState.pudoAddressVO, addressEditState.inputItemVOList, addressEditState.inputItemPreviewVOList, addressEditState.emailHintVisible, addressEditState.privacyPolicyStatement, addressEditState.showExceptionUX, addressEditState.addressRightStatement, addressEditState.addressTopBenefits, addressEditState.isAllKeyItemFilled, addressEditState.editDeliveryInstruction, addressEditState.addressVerificationPopup, addressEditState.scrollerPos, addressEditState.noticeBubbles, addressEditState.topText, new C0kLM<>(new ChangeOnOrderStruct((Integer) awS74S1200000_20_I1.l2, awS74S1200000_20_I1.s0)), addressEditState.clientConfig, addressEditState.toastMessage, addressEditState.locationPermissionStatus, addressEditState.recommendCandInputData, addressEditState.currentLocation, addressEditState.isClickUseLocation, addressEditState.hasFineLocationPermission, addressEditState.autoFillLocation, addressEditState.needToastGetLocationError, addressEditState.isUseMyLocationLoading, addressEditState.isDontKnowZipCode);
    }

    public static final Object invoke$9(AwS74S1200000_20_I1 awS74S1200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("sea_one_step_shop_info", (C0jFF) awS74S1200000_20_I1.l1);
        String str = awS74S1200000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        map.put("sea_one_step_free_gift_title", str);
        map.put("sea_one_step_track_message", (Map) awS74S1200000_20_I1.l2);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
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
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            default:
                return null;
        }
    }
}
