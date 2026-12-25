package kotlin.jvm.internal;

import X.01p2;
import X.02LM;
import X.02xw;
import X.02y8;
import X.02zD;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.04Zx;
import X.04q2;
import X.0AEK;
import X.0Eor;
import X.0F1n;
import X.12Vz;
import X.1EZT;
import X.AbstractC106760k9c;
import X.C013905hh;
import X.C0j2Q;
import X.C0j75;
import X.C0jAG;
import X.C0jFD;
import X.C0jFH;
import X.C0jLC;
import X.C0jLE;
import X.C0jMC;
import X.C0jOL;
import X.C0jRL;
import X.C0jSL;
import X.C0jZ4;
import X.C0k03;
import X.C0k15;
import X.C0kLM;
import X.C0kMK;
import X.C0kYN;
import X.C101480jvI;
import X.C101610jvV;
import X.C103100jxu;
import X.C103500jyY;
import X.C107700kCs;
import X.C108820kHa;
import X.C109040kHw;
import X.C109510kJr;
import X.C110980kPi;
import X.C111110kPv;
import X.C112880kWq;
import X.C113680kZs;
import X.C113910kaF;
import X.C115210kcL;
import X.C117170kfV;
import X.C121100klq;
import X.C121110klr;
import X.C220006kI;
import X.C222206ke;
import X.C81100j8k;
import X.C81320j9g;
import X.C81330j9h;
import X.C81480j9w;
import X.C82890jFh;
import X.C85870jQt;
import X.C85880jQu;
import X.C86250jSf;
import X.C86260jSg;
import X.C90790je3;
import X.C92010jg1;
import X.C93940jj8;
import X.C97380jog;
import X.EnumC111100kPu;
import X.EnumC82760jEu;
import X.InterfaceC106890k9p;
import X.InterfaceC111150kPz;
import android.content.Context;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.ageconfirm.AgeConfirmCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherInfoNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.RegionPicker;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectdescription.USLogisticDiscriptionVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import fjb.d0;
import h7b.k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS104S1100000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(01p2 r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(02LM r3, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C82890jFh c82890jFh, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c82890jFh;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C85870jQt c85870jQt, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c85870jQt;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C97380jog c97380jog, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c97380jog;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C103100jxu c103100jxu, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c103100jxu;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C103500jyY c103500jyY, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c103500jyY;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(X.C0k03 r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 30 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(X.0k03, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(InterfaceC106890k9p interfaceC106890k9p, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = interfaceC106890k9p;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C109510kJr c109510kJr, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c109510kJr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C121100klq c121100klq, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c121100klq;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(X.C121110klr r3, int r4) {
        /*
            r2 = this;
            r2.$t = r4
            int r4 = 2 - r4
            if (r4 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            java.lang.String r0 = "Global shipping"
            r1.s0 = r0
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r3
            java.lang.String r0 = "logistics"
            r1.s0 = r0
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(X.0klr, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(C121110klr c121110klr, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c121110klr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(Address address, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = address;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 0: goto Lf;
                case 81: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(AddressPasteViewHolder addressPasteViewHolder, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = addressPasteViewHolder;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(LogisticDTO logisticDTO, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = logisticDTO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(DeliveryPanelViewModel deliveryPanelViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = deliveryPanelViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(MiniOspBottomWidget miniOspBottomWidget, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = miniOspBottomWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(AgeConfirmCell ageConfirmCell, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = ageConfirmCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(PaymentFragment paymentFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = paymentFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(AddCCICardFragment addCCICardFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = addCCICardFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(PaymentMethod paymentMethod, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = paymentMethod;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(Announcement announcement, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = announcement;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(ComboSubSkuExpression comboSubSkuExpression, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = comboSubSkuExpression;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 16: goto Lf;
                case 69: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(SeaSkuPanelHeaderWidget seaSkuPanelHeaderWidget, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaSkuPanelHeaderWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(SeaSkuCommonViewModel seaSkuCommonViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaSkuCommonViewModel;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 27 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(RegionPicker regionPicker, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = regionPicker;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(USLogisticDiscriptionVH uSLogisticDiscriptionVH, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = uSLogisticDiscriptionVH;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, C81100j8k c81100j8k, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c81100j8k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, C0jFH c0jFH, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0jFH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, C0jOL c0jOL, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0jOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, C93940jj8 c93940jj8, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c93940jj8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, AbstractC106760k9c abstractC106760k9c, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = abstractC106760k9c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = ospFullContainerPaymentLegacyComp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = combinedSkuOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, OrderSubmitFragment orderSubmitFragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = orderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = seaOneStepOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, BankInstallmentAssem bankInstallmentAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = bankInstallmentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, SubPaymentListViewModel subPaymentListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = subPaymentListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, OrderSubmitEnterParams orderSubmitEnterParams, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = orderSubmitEnterParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, DistrictFragment districtFragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = districtFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, d0 d0Var, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = d0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, k kVar, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(String str, HashMap map, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S1100000_20_I1(String str, String str2, List<VoucherInfoNew> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S1100000_20_I1(String str, String str2, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1100000_20_I1(HashMap map, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = "address_grant";
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS104S1100000_20_I1(java.util.Map r3, int r4) {
        /*
            r2 = this;
            r2.$t = r4
            switch(r4) {
                case 63: goto L11;
                case 64: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            java.lang.String r0 = "bottom_voucher_remind"
            r1.s0 = r0
            r1.l1 = r3
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l1 = r3
            java.lang.String r0 = "sku"
            r1.s0 = r0
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.<init>(java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S1100000_20_I1(Map map, Map<String, ? extends Object> map2, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.s0 = map2;
    }

    public static final Object invoke$0(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("drop_down_list_name", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("item_num", Integer.valueOf(((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLLZIL));
        laneParams.plusAssign("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLLZ));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "product_detail");
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        for (Map.Entry entry : ((Map) awS104S1100000_20_I1.l1).entrySet()) {
            laneParams.plusAssign((String) entry.getKey(), entry.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ArrayList arrayList;
        C0jZ4 c0jZ4 = (C0jZ4) obj;
        if (awS104S1100000_20_I1.s0.length() == 0) {
            PaymentMethod paymentMethod = c0jZ4.LLJJIJI;
            ((SubPaymentListViewModel) awS104S1100000_20_I1.l1).setState(new AwS541S0100000_20_I1(paymentMethod != null ? paymentMethod.subPaymentMethods : null, (List<CandInputData>) 76));
        } else {
            List<PaymentMethod> list = c0jZ4.LLJJIJIIJIL;
            if (list != null) {
                String str = awS104S1100000_20_I1.s0;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    String str2 = ((PaymentMethod) obj2).displayName;
                    if (str2 != null && c0.LJJIJIIJI(str2, str, true)) {
                        arrayList2.add(obj2);
                    }
                }
                arrayList = new ArrayList(arrayList2);
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ((SubPaymentListViewModel) awS104S1100000_20_I1.l1).setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 77));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLLZL.type());
        laneParams.plusAssign("page_name", ((AddressEditViewModel) awS104S1100000_20_I1.l1).getPageName());
        HashMap<String, Object> map2 = ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("drop_down_list_name", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("item_num", Integer.valueOf(((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLLZIL));
        laneParams.plusAssign("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLLLZ));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131850965, new AwS104S1100000_20_I1((AddressPasteViewHolder) awS104S1100000_20_I1.l1, awS104S1100000_20_I1.s0, 13));
        r5.LJIIIIZZ(2131850966, new AwS541S0100000_20_I1((AddressPasteViewHolder) awS104S1100000_20_I1.l1, 125));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((AddressPasteViewHolder) awS104S1100000_20_I1.l1).v6(awS104S1100000_20_I1.s0);
        ((AddressPasteViewHolder) awS104S1100000_20_I1.l1).u6();
        C108820kHa c108820kHa = ((AddressPasteViewHolder) awS104S1100000_20_I1.l1).D6().LLL;
        HashMap<String, Object> map = ((AddressPasteViewHolder) awS104S1100000_20_I1.l1).D6().LLJZIJLIL;
        c108820kHa.getClass();
        C108820kHa.LJIILJJIL("yes", map);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", "add_address");
        String str = awS104S1100000_20_I1.s0;
        if (str != null) {
            laneParams.putAll(((InterfaceC106890k9p) awS104S1100000_20_I1.l1).A2().LIZ(str));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cb A[PHI: r0
  0x00cb: PHI (r0v20 java.lang.String) = (r0v36 java.lang.String), (r0v37 java.lang.String) binds: [B:21:0x0093, B:23:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS104S1100000_20_I1 r10, java.lang.Object r11) {
        /*
            X.0jg1 r11 = (X.C92010jg1) r11
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r3 = r11.LLJJJJ
            r9 = 0
            if (r3 == 0) goto Ld0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.paymentMethod
            if (r0 == 0) goto Ld0
            java.lang.String r1 = r0.LJIILL()
        Lf:
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.Xs()
            java.lang.String r0 = r0.LLLILZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget) r0
            X.0j9g r7 = r0.LLJJJJJIL
            if (r7 == 0) goto Lc8
            java.lang.String r1 = r10.s0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r2 = r0.Xs()
            r0 = 0
            java.util.HashMap r6 = r2.Sv0(r0)
            java.lang.String r5 = ""
            if (r3 == 0) goto Lcd
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.paymentMethod
            if (r0 == 0) goto Lcd
            java.lang.String r4 = r0.LJJIL()
        L40:
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget) r0
            X.031L r0 = r0.Us()
            if (r0 == 0) goto L52
            boolean r0 = r0.isEnabled()
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r0)
        L52:
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.Xs()
            boolean r0 = r0.Ua3()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r7.LIZ
            r2.putAll(r0)
            java.lang.String r0 = "button_name"
            r2.put(r0, r1)
            java.lang.String r1 = "place_order"
            java.lang.String r0 = "button_type"
            r2.put(r0, r1)
            if (r8 == 0) goto L8a
            r8.booleanValue()
            boolean r0 = r8.booleanValue()
            java.lang.String r1 = X.C0jMC.LIZ(r0)
            java.lang.String r0 = "is_recommended"
            r2.put(r0, r1)
        L8a:
            r2.putAll(r6)
            java.lang.String r1 = "enter_from"
            java.lang.Object r0 = r2.get(r1)
            if (r0 != 0) goto Lcb
            java.lang.String r0 = "enter_from_info"
            java.lang.Object r0 = r2.get(r0)
            if (r0 != 0) goto Lcb
        L9d:
            r2.put(r1, r5)
            java.lang.String r0 = "payment_method"
            r2.put(r0, r4)
            if (r9 == 0) goto Lb4
            boolean r0 = r9.booleanValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_clickable"
            r2.put(r0, r1)
        Lb4:
            if (r3 == 0) goto Lc3
            boolean r0 = r3.booleanValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_membership_check_success"
            r2.put(r0, r1)
        Lc3:
            java.lang.String r0 = "tiktokec_button_show"
            X.C81320j9g.LJJIJL(r0, r2)
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lcb:
            r5 = r0
            goto L9d
        Lcd:
            r4 = r5
            goto L40
        Ld0:
            r1 = r9
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.invoke$15(kotlin.jvm.internal.AwS104S1100000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$16(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(((OrderSubmitAssemViewModel) awS104S1100000_20_I1.l1).Sv0(false));
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$17(kotlin.jvm.internal.AwS104S1100000_20_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.invoke$17(kotlin.jvm.internal.AwS104S1100000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, null, null, null, false, null, null, null, null, null, null, null, false, null, null, C0jRL.SYSTEM_ERROR, awS104S1100000_20_I1.s0, new C0kLM(((01p2) awS104S1100000_20_I1.l1).LJJIIJZLJL), null, null, null, null, null, null, 16543743);
    }

    public static final Object invoke$19(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        return Boolean.valueOf(Intrinsics.LJI(paymentMethod.id, ((PaymentMethod) awS104S1100000_20_I1.l1).id) && ((str = awS104S1100000_20_I1.s0) == null || Intrinsics.LJI(paymentMethod.token, str)));
    }

    public static final Object invoke$2(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("page_name", awS104S1100000_20_I1.s0);
        ((C121110klr) awS104S1100000_20_I1.l1).LJJJJIZL(laneParams);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C85870jQt c85870jQt = (C85870jQt) awS104S1100000_20_I1.l1;
        String str = ((C85880jQu) obj).LIZIZ;
        c85870jQt.getClass();
        return Boolean.valueOf(Intrinsics.LJI(C85870jQt.LJIILL(str), awS104S1100000_20_I1.s0));
    }

    public static final Object invoke$21(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("customize_bundle_sku_list", ((ComboSubSkuExpression) awS104S1100000_20_I1.l1).comboSkuInfos);
        map.put("customize_bundle_panel_title", ((ComboSubSkuExpression) awS104S1100000_20_I1.l1).comboPanelTitle);
        map.put("customize_bundle_btm_token", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS104S1100000_20_I1((ComboSubSkuExpression) awS104S1100000_20_I1.l1, awS104S1100000_20_I1.s0, 21));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, (C82890jFh) awS104S1100000_20_I1.l1, false, null, false, null, null, null, null, awS104S1100000_20_I1.s0, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1029, -1, -1, 268435455);
    }

    public static final Object invoke$24(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        if (c92010jg1.v != null) {
            String str = awS104S1100000_20_I1.s0;
            boolean z = true;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r2 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(DeliveryPanelStarter.PackedDeliverySelectResult.class)) : new TypeToken<DeliveryPanelStarter.PackedDeliverySelectResult>() { // from class: X.0iy5
                }.getType());
                if (!(objFromJson instanceof DeliveryPanelStarter.PackedDeliverySelectResult)) {
                    objFromJson = null;
                }
                DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = (DeliveryPanelStarter.PackedDeliverySelectResult) objFromJson;
                if (packedDeliverySelectResult != null) {
                    OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS104S1100000_20_I1.l1;
                    C81330j9h.LIZ.getClass();
                    C81330j9h.LJZ();
                    orderSubmitAssemViewModel.ob3(AFwS196S0000000_20_I1.get$arr$(344));
                    orderSubmitAssemViewModel.Sd3(c92010jg1.v.LLJLL, packedDeliverySelectResult);
                    LogisticDTO logisticDTO = packedDeliverySelectResult.selectedLogistic;
                    if (logisticDTO != null) {
                        C0jFD c0jFD = c92010jg1.v;
                        List<C90790je3> list = c0jFD.LLJJJJLIIL;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((C90790je3) it.next()).LLJJJIL);
                        }
                        List<OrderShopDigest> list2 = orderSubmitAssemViewModel.LLJJJ;
                        if (list2 != null) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list2) {
                                if (Intrinsics.LJI(((OrderShopDigest) obj2).sellerId, c0jFD.LL)) {
                                    arrayList2.add(obj2);
                                }
                            }
                            Iterator it2 = arrayList2.iterator();
                            boolean z2 = false;
                            while (it2.hasNext()) {
                                List<OrderSKUDTO> list3 = ((OrderShopDigest) it2.next()).orderSKUs;
                                if (list3 != null) {
                                    for (OrderSKUDTO orderSKUDTO : list3) {
                                        if (arrayList.contains(orderSKUDTO.skuId) && !Intrinsics.LJI(orderSKUDTO.logisticsServiceId, logisticDTO.logisticsServiceId)) {
                                            orderSKUDTO.logisticsServiceId = logisticDTO.logisticsServiceId;
                                            z2 = true;
                                        }
                                    }
                                }
                            }
                            if (z2) {
                                orderSubmitAssemViewModel.LLLJIL = true;
                                ((ArrayList) orderSubmitAssemViewModel.LLLJL).add("change_logistic");
                                OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.LOGISTICS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546237);
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (Intrinsics.LJI(packedDeliverySelectResult.isChangePudo, Boolean.TRUE)) {
                        OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.LOGISTICS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546237);
                    }
                    if (!z && Intrinsics.LJI(packedDeliverySelectResult.hasUpdateMapLocation, Boolean.TRUE)) {
                        OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, true, false, null, null, false, null, null, new ChangeInfo(C0j75.UPDATE_MAP_LOCATION.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546205);
                    }
                }
            } catch (t unused) {
            }
            C81330j9h.LJJJLIIL(C81330j9h.LIZ, "logistics", null, 6);
            ((ArrayList) ((OrderSubmitAssemViewModel) awS104S1100000_20_I1.l1).LLLJL).add("click_logistic_panel");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, new C113680kZs(awS104S1100000_20_I1.s0, (Integer) awS104S1100000_20_I1.l1), skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$26(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((SeaSkuPanelHeaderWidget) awS104S1100000_20_I1.l1).LJIILJJIL(((SkuState) obj).getCurrentPriceData(), awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, new C113910kaF(awS104S1100000_20_I1.s0, ((C0kYN) awS104S1100000_20_I1.l1).ru()), skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$28(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        SnsPeriodInfo snsPeriodInfo;
        String str;
        SkuPanelState skuPanelStateIy;
        SubscribePeriodInfo subscribePeriodInfoQ80;
        List<SnsPeriodInfo> list;
        Object next;
        Map<String, SnsPeriodInfo> map;
        boolean zLIZJ = C112880kWq.LIZJ(((C0kYN) awS104S1100000_20_I1.l1).T0());
        String str2 = awS104S1100000_20_I1.s0;
        if (str2 == null || !zLIZJ || (subscribePeriodInfoQ80 = ((C0kYN) awS104S1100000_20_I1.l1).q80()) == null || (list = subscribePeriodInfoQ80.periodInfoList) == null) {
            snsPeriodInfo = null;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((SnsPeriodInfo) next).LIZJ(str2)) {
                    break;
                }
            }
            snsPeriodInfo = (SnsPeriodInfo) next;
            if (snsPeriodInfo != null) {
                C0kYN c0kYN = (C0kYN) awS104S1100000_20_I1.l1;
                SkuPanelState skuPanelStateIy2 = c0kYN.Iy();
                if (skuPanelStateIy2 != null) {
                    skuPanelStateIy2.selectedPeriod = snsPeriodInfo;
                }
                SkuPanelState skuPanelStateIy3 = c0kYN.Iy();
                if (skuPanelStateIy3 != null && (map = skuPanelStateIy3.snsPeriodMemory) != null) {
                    map.put(c0kYN.eC1(), snsPeriodInfo);
                }
            }
        }
        if (!zLIZJ && (skuPanelStateIy = ((C0kYN) awS104S1100000_20_I1.l1).Iy()) != null) {
            skuPanelStateIy.selectedPeriod = null;
        }
        if (snsPeriodInfo == null || (str = snsPeriodInfo.periodText) == null) {
            str = awS104S1100000_20_I1.s0;
        }
        SkuPanelState skuPanelStateIy4 = ((C0kYN) awS104S1100000_20_I1.l1).Iy();
        if (skuPanelStateIy4 != null) {
            skuPanelStateIy4.periodText = str;
        }
        ((C0kYN) awS104S1100000_20_I1.l1).LJJL(new AwS45S1000000_20_I1(str, 36));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, new C113680kZs(awS104S1100000_20_I1.s0, (Integer) awS104S1100000_20_I1.l1), skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$3(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.putAll(C101480jvI.LIZ(awS104S1100000_20_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        QuantityControlInfo quantityControlInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2;
        HashMap map = (HashMap) obj;
        map.put("method", awS104S1100000_20_I1.s0);
        map.put("quantity_limit", Integer.valueOf(((C0k03) awS104S1100000_20_I1.l1).LLJJJIL.LIZIZ));
        map.put("sku_id", ((C0k03) awS104S1100000_20_I1.l1).LLJJJJ);
        C90790je3 c90790je3 = ((C0k03) awS104S1100000_20_I1.l1).LLJLLIL;
        if (c90790je3 != null && (str2 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str2);
        }
        C90790je3 c90790je32 = ((C0k03) awS104S1100000_20_I1.l1).LLJLLIL;
        if (c90790je32 != null && (quantityControlInfo = c90790je32.LLLJ) != null && (str = quantityControlInfo.hitMaxDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        QuantityControlInfo quantityControlInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2;
        HashMap map = (HashMap) obj;
        map.put("quantity_limit", Integer.valueOf(((C0k03) awS104S1100000_20_I1.l1).LLJJJIL.LIZ));
        map.put("sku_id", ((C0k03) awS104S1100000_20_I1.l1).LLJJJJ);
        C90790je3 c90790je3 = ((C0k03) awS104S1100000_20_I1.l1).LLJLLIL;
        if (c90790je3 != null && (str2 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str2);
        }
        map.put("method", awS104S1100000_20_I1.s0);
        C90790je3 c90790je32 = ((C0k03) awS104S1100000_20_I1.l1).LLJLLIL;
        if (c90790je32 != null && (quantityControlInfo = c90790je32.LLLJ) != null && (str = quantityControlInfo.hitMinDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        QuantityControlInfo quantityControlInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2;
        HashMap map = (HashMap) obj;
        ((C103500jyY) awS104S1100000_20_I1.l1).getClass();
        map.put("toast_name", "select_upto_x");
        map.put("method", awS104S1100000_20_I1.s0);
        map.put("quantity_limit", Integer.valueOf(((C103500jyY) awS104S1100000_20_I1.l1).LLJJJJ.LIZIZ));
        map.put("sku_id", ((C103500jyY) awS104S1100000_20_I1.l1).LLJJJJJIL);
        C90790je3 c90790je3 = ((C103500jyY) awS104S1100000_20_I1.l1).LLJLLL;
        if (c90790je3 != null && (str2 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str2);
        }
        C90790je3 c90790je32 = ((C103500jyY) awS104S1100000_20_I1.l1).LLJLLL;
        if (c90790je32 != null && (quantityControlInfo = c90790je32.LLLJ) != null && (str = quantityControlInfo.hitMaxDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        District district;
        DistrictPickerState districtPickerState = (DistrictPickerState) obj;
        boolean z = true;
        if (districtPickerState.getTitleEn().length() > 0) {
            RegionPicker regionPicker = (RegionPicker) awS104S1100000_20_I1.l1;
            String str = awS104S1100000_20_I1.s0;
            try {
                C0kMK c0kMK = regionPicker.QY().LLJJJ;
                if (c0kMK != null) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, districtPickerState.getDistrictList());
                    String str2 = (!(objLJJLIIIJ instanceof District) || (district = (District) objLJJLIIIJ) == null) ? null : district.districtKey;
                    View view = regionPicker.LLJJIJI;
                    if (view == null) {
                        View view2 = regionPicker.getView();
                        viewFindViewById = view2 != null ? view2.findViewById(2131393878) : null;
                        regionPicker.LLJJIJI = (C013905hh) viewFindViewById;
                        view = viewFindViewById;
                    }
                    C013905hh c013905hh = (C013905hh) view;
                    if (c013905hh != null && c013905hh.getVisibility() == 0) {
                        z = false;
                    }
                    c0kMK.LIZJ(str2, str, z);
                    viewFindViewById = Unit.LIZ;
                }
                030D.constructor-impl(viewFindViewById);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_success", "0");
        laneParams.plusAssign("fail_reason", awS104S1100000_20_I1.s0);
        ((DistrictFragment) awS104S1100000_20_I1.l1).getClass();
        laneParams.plusAssign("is_retry", C0jMC.LIZ(false));
        laneParams.plusAssign("duration", Long.valueOf(System.currentTimeMillis() - ((DistrictFragment) awS104S1100000_20_I1.l1).LLLIILIL));
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((C81100j8k) awS104S1100000_20_I1.l1, 619));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((OspFullContainerPaymentLegacyComp) awS104S1100000_20_I1.l1, 625));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((OrderSubmitFragment) awS104S1100000_20_I1.l1, 662));
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1, 668));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((SeaOneStepOrderSubmitFragment) awS104S1100000_20_I1.l1, 687));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS104S1100000_20_I1.l1).LIZIZ);
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) C101480jvI.LIZ(awS104S1100000_20_I1.s0);
        Object obj2 = linkedHashMap.get("enter_from");
        if (obj2 != null) {
            laneParams.put("enter_from", obj2);
        }
        Object obj3 = linkedHashMap.get("entrance_type");
        if (obj3 != null) {
            laneParams.put("entrance_type", obj3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ArrayList arrayList;
        if (((C92010jg1) obj).LLZZZIL > 0) {
            String str = Intrinsics.LJI(awS104S1100000_20_I1.s0, "sku_non_exist") ? null : awS104S1100000_20_I1.s0;
            ArrayList arrayList2 = new ArrayList();
            List<OrderShopDigest> list = ((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1).VY().LLJJJ;
            if (list != null) {
                CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1;
                for (OrderShopDigest orderShopDigest : list) {
                    if (orderShopDigest.orderSKUs == null) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList();
                        for (OrderSKUDTO orderSKUDTO : orderShopDigest.orderSKUs) {
                            if (orderSKUDTO.LIZIZ()) {
                                arrayList.add(orderSKUDTO);
                            } else {
                                InsuranceInfo insuranceInfo = (InsuranceInfo) ((LinkedHashMap) combinedSkuOrderSubmitFragment.VY().T).get(orderSKUDTO.skuId);
                                if ((insuranceInfo == null || !insuranceInfo.secondRefreshInsurance()) && ((insuranceInfo = orderSKUDTO.selectedInsuranceInfo) == null || !insuranceInfo.secondRefreshInsurance())) {
                                    insuranceInfo = null;
                                }
                                if (str != null && insuranceInfo != null) {
                                    combinedSkuOrderSubmitFragment.VY().T.put(str, insuranceInfo);
                                }
                                arrayList.add(OrderSKUDTO.LIZ(orderSKUDTO, str, 1, null, null, null, null, null, insuranceInfo, null, null, (orderSKUDTO.skuId == null || !combinedSkuOrderSubmitFragment.VY().n.LIZ.containsKey(orderSKUDTO.skuId)) ? orderSKUDTO.userVirtualInfo : combinedSkuOrderSubmitFragment.VY().n.LIZ.get(orderSKUDTO.skuId), null, 2078277625));
                            }
                        }
                    }
                    arrayList2.add(orderShopDigest.copy(orderShopDigest.sellerId, arrayList, orderShopDigest.deliveryOption, orderShopDigest.logisticsServiceId));
                }
            }
            int value = awS104S1100000_20_I1.s0 == null ? C0j75.UNSELECT_SKU.getValue() : ((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1).VY().d == null ? C0j75.SELECT_SKU.getValue() : C0j75.CHANGE_SKU.getValue();
            if (Intrinsics.LJI(awS104S1100000_20_I1.s0, "sku_non_exist")) {
                value = C0j75.SKU_NON_EXIST.getValue();
            }
            OrderSubmitAssemViewModel.bd3(((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1).VY(), false, false, false, arrayList2, false, false, false, null, null, false, null, null, new ChangeInfo(value, null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546231);
            ((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1).VY().d = awS104S1100000_20_I1.s0;
        } else {
            ((CombinedSkuOrderSubmitFragment) awS104S1100000_20_I1.l1).VY().d = awS104S1100000_20_I1.s0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C81480j9w paymentLogger;
        C0jAG c0jAG;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = awS104S1100000_20_I1.s0;
        if (str != null && (paymentLogger = ((d0) awS104S1100000_20_I1.l1).getPaymentLogger()) != null && (c0jAG = paymentLogger.LJI) != null) {
            c0jAG.LJ(str, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        return C117170kfV.LIZ((C117170kfV) obj, null, null, null, null, new C113680kZs(awS104S1100000_20_I1.s0, (Integer) awS104S1100000_20_I1.l1), 95);
    }

    public static final Object invoke$43(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LogisticDTO logisticDTO;
        DeliveryPanelStarter.EnterParamForOrderSubmitPage enterParamForOrderSubmitPage;
        List<SelectionBar> list;
        Object next;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list2;
        LogisticExpressionArea logisticExpressionArea;
        Object next2;
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        Parcelable parcelable = ((DeliveryPanelViewModel) awS104S1100000_20_I1.l1).LLJJJIL;
        if (!(parcelable instanceof DeliveryPanelStarter.EnterParamForOrderSubmitPage) || (enterParamForOrderSubmitPage = (DeliveryPanelStarter.EnterParamForOrderSubmitPage) parcelable) == null) {
            logisticDTO = null;
        } else {
            03KJ r6 = new 03KJ();
            LogisticPanelModule logisticsPanelModule = enterParamForOrderSubmitPage.getLogisticsPanelModule();
            if (logisticsPanelModule != null && (list = logisticsPanelModule.selectionBar) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Integer num = ((SelectionBar) next).selectionType;
                    int value = EnumC82760jEu.PICKUP.getValue();
                    if (num != null && num.intValue() == value) {
                        break;
                    }
                }
                SelectionBar selectionBar = (SelectionBar) next;
                if (selectionBar != null && (logisticArea = selectionBar.logisticArea) != null && (list2 = logisticArea.logisticExpressionAreas) != null && (logisticExpressionArea = (LogisticExpressionArea) 03SI.LJJLIIIIJ(list2)) != null) {
                    Iterator<T> it2 = enterParamForOrderSubmitPage.getLogisticList().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        String str = ((LogisticDTO) next2).logisticsServiceId;
                        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
                        if (Intrinsics.LJI(str, logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.logisticsServiceId : null)) {
                            break;
                        }
                    }
                    r6.element = next2;
                }
            }
            logisticDTO = (LogisticDTO) r6.element;
        }
        return deliveryPanelState.copy(deliveryPanelState.changePage, true, deliveryPanelState.selectedLogistic, deliveryPanelState.selectedShipToInfo, deliveryPanelState.addressRenderData, deliveryPanelState.status, deliveryPanelState.logisticList, deliveryPanelState.claimVoucherExceptionUX, deliveryPanelState.exposedItems, deliveryPanelState.exposedAddOnItems, deliveryPanelState.dispatchInfo, deliveryPanelState.shippingToAddressInfo, deliveryPanelState.logistics, deliveryPanelState.pdpLogisticModule, deliveryPanelState.privacyPolicyStatement, deliveryPanelState.shippingPolicyModule, deliveryPanelState.hasMapLocationChanged, deliveryPanelState.tab, deliveryPanelState.pickupSelectAddress, deliveryPanelState.pickUpList, deliveryPanelState.pickupSelectIdx, deliveryPanelState.savePickUpStatus, deliveryPanelState.savePickUpToast, deliveryPanelState.getPudoAddressStatus, logisticDTO, deliveryPanelState.centerAddress, awS104S1100000_20_I1.s0, deliveryPanelState.changeAddressJumpSchema);
    }

    public static final Object invoke$44(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        String str = awS104S1100000_20_I1.s0;
        List list = (List) awS104S1100000_20_I1.l1;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            VoucherInfoNew voucherInfoNew = (VoucherInfoNew) obj2;
            Integer num = voucherInfoNew.costType;
            if (num != null && num.intValue() == 1 && voucherInfoNew.promotionId != null) {
                arrayList.add(obj2);
            }
        }
        map.put(str, arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C101480jvI.LIZ(awS104S1100000_20_I1.s0));
        Map map = (Map) awS104S1100000_20_I1.l1;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013f  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region>] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$46(kotlin.jvm.internal.AwS104S1100000_20_I1 r35, java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.invoke$46(kotlin.jvm.internal.AwS104S1100000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$47(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((Announcement) awS104S1100000_20_I1.l1).daInfo);
        if (mapLJIIJ != null) {
            laneParams.putAll(mapLJIIJ);
        }
        laneParams.plusAssign("button_type", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("glide_type", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("module_name", "order");
        laneParams.plusAssign("rank", String.valueOf(((C0jFH) awS104S1100000_20_I1.l1).LLLIIIIL + 1));
        Map<String, String> map = ((C0jFH) awS104S1100000_20_I1.l1).LLLF;
        if (map != null) {
            laneParams.putAll(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("glide_type", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("module_name", "order");
        laneParams.plusAssign("rank", String.valueOf(((C0jFH) awS104S1100000_20_I1.l1).LLLIIIIL + 1));
        Map<String, String> map = ((C0jFH) awS104S1100000_20_I1.l1).LLLF;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.plusAssign("product_info", C101610jvV.LIZJ((C0jFH) awS104S1100000_20_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS104S1100000_20_I1.l1).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        r3.LJ(C101480jvI.LIZ(awS104S1100000_20_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("page_name", awS104S1100000_20_I1.s0);
        laneParams.put("click_type", "popup_click");
        laneParams.withParamsGroup((Map) awS104S1100000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((C93940jj8) awS104S1100000_20_I1.l1, 919));
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("page_name", "product_detail_more");
        laneParams.plusAssign("shop_id", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ProductDetailReview productDetailReview;
        Integer num;
        ProductDetailReview productDetailReview2;
        Object obj2;
        ProductDetailReview productDetailReview3;
        ProductDetailReview productDetailReview4;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "size_fitness");
        ProductPackStruct productPackStruct = ((C121100klq) awS104S1100000_20_I1.l1).LJIIL;
        Float f = null;
        if (productPackStruct != null && (productDetailReview4 = productPackStruct.review) != null) {
            f = productDetailReview4.rating;
        }
        int iIntValue = 0;
        laneParams.plusAssign("has_rate", Integer.valueOf(f == null ? 0 : 1));
        ProductPackStruct productPackStruct2 = ((C121100klq) awS104S1100000_20_I1.l1).LJIIL;
        if (productPackStruct2 != null && (productDetailReview2 = productPackStruct2.review) != null && productDetailReview2.rating != null) {
            if (productPackStruct2 == null || (productDetailReview3 = productPackStruct2.review) == null || (obj2 = productDetailReview3.rating) == null) {
                obj2 = 0;
            }
            laneParams.plusAssign("rate", obj2);
        }
        ProductPackStruct productPackStruct3 = ((C121100klq) awS104S1100000_20_I1.l1).LJIIL;
        if (productPackStruct3 != null && (productDetailReview = productPackStruct3.review) != null && (num = productDetailReview.reviewCount) != null) {
            iIntValue = num.intValue();
        }
        laneParams.plusAssign("review_cnt", Integer.valueOf(iIntValue));
        laneParams.plusAssign("fitness_info", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll((HashMap) awS104S1100000_20_I1.l1);
        map.put("is_success", 0);
        String str = awS104S1100000_20_I1.s0;
        if (str != null) {
            map.put("fail_reason", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((HashMap) awS104S1100000_20_I1.l1);
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((Map) awS104S1100000_20_I1.l1);
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("product_id", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("sub_module_name", "sku");
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((Map) awS104S1100000_20_I1.l1);
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("product_id", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("sub_module_name", "sku");
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C109510kJr) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.withNotCheckParams(((C109510kJr) awS104S1100000_20_I1.l1).LIZ);
        laneParams.plusAssign("previous_page", ((C109510kJr) awS104S1100000_20_I1.l1).LIZ.get("previous_page"));
        laneParams.withNotCheckParam("list_name", "sug_address");
        laneParams.withNotCheckParam("glide_type", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        HashMap map = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("module_name", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("toast_name", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        HashMap map = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("module_name", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        ((12Vz) obj).LIZLLL(0, awS104S1100000_20_I1.s0, new AwS541S0100000_20_I1((02LM) awS104S1100000_20_I1.l1, 1095));
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(((C103100jxu) awS104S1100000_20_I1.l1).LLJJIJIIJIL.Sv0(false));
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map map = (Map) awS104S1100000_20_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("module_name", "aggregated_fit_insight");
        laneParams.plusAssign("module_zone", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map map = (Map) awS104S1100000_20_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("module_name", "aggregated_fit_insight");
        laneParams.plusAssign("module_zone", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        HashMap<String, Object> map2 = ((AgeConfirmCell) awS104S1100000_20_I1.l1).j6().LLLLIIIILLL;
        map.put("enter_from_info", map2 != null ? map2.get("enter_from_info") : null);
        HashMap<String, Object> map3 = ((AgeConfirmCell) awS104S1100000_20_I1.l1).j6().LLLLIIIILLL;
        map.put("entrance_info", map3 != null ? map3.get("entrance_info") : null);
        map.put("page_name", "order_submit");
        map.put("module_name", "age_confirm_module");
        String str = awS104S1100000_20_I1.s0;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("previous_page", "order_submit");
        laneParams.plusAssign("button_name", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("is_next_day_delivery", ((LogisticDTO) awS104S1100000_20_I1.l1).LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("previous_page", "order_submit");
        laneParams.plusAssign("button_name", awS104S1100000_20_I1.s0);
        laneParams.plusAssign("is_next_day_delivery", ((LogisticDTO) awS104S1100000_20_I1.l1).LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        String priceVal;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("actionsheet_name", awS104S1100000_20_I1.s0);
        Price price = ((LogisticDTO) awS104S1100000_20_I1.l1).shippingFee;
        laneParams.plusAssign("shipping_price", (price == null || (priceVal = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal));
        Price price2 = ((LogisticDTO) awS104S1100000_20_I1.l1).shippingFee;
        laneParams.plusAssign("shipping_currency", price2 != null ? price2.getCurrency() : null);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(((OrderSubmitAssemViewModel) awS104S1100000_20_I1.l1).Sv0(false));
        C101480jvI.LIZJ(laneParams, awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS104S1100000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("page_name", "product_detail_more");
        laneParams.plusAssign("shop_id", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((Announcement) awS104S1100000_20_I1.l1).daInfo);
        if (mapLJIIJ != null) {
            laneParams.putAll(mapLJIIJ);
        }
        laneParams.plusAssign("button_type", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        HashMap map2 = (HashMap) awS104S1100000_20_I1.l1;
        map.put("enter_from_info", map2 != null ? map2.get("enter_from_info") : null);
        HashMap map3 = (HashMap) awS104S1100000_20_I1.l1;
        map.put("entrance_info", map3 != null ? map3.get("entrance_info") : null);
        map.put("page_name", "order_submit");
        map.put("module_name", "legal_guarantee_entrance");
        String str = awS104S1100000_20_I1.s0;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        HashMap map2 = (HashMap) awS104S1100000_20_I1.l1;
        map.put("enter_from_info", map2 != null ? map2.get("enter_from_info") : null);
        HashMap map3 = (HashMap) awS104S1100000_20_I1.l1;
        map.put("entrance_info", map3 != null ? map3.get("entrance_info") : null);
        map.put("page_name", "order_submit");
        map.put("module_name", "legal_guarantee_entrance");
        String str = awS104S1100000_20_I1.s0;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((Announcement) awS104S1100000_20_I1.l1).daInfo);
        if (mapLJIIJ != null) {
            laneParams.putAll(mapLJIIJ);
        }
        laneParams.plusAssign("button_type", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("module_name", awS104S1100000_20_I1.s0);
        Map map2 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_id", map2 != null ? map2.get("coupon_id") : null);
        Map map3 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_type_id", map3 != null ? map3.get("coupon_type_id") : null);
        Map map4 = (Map) awS104S1100000_20_I1.l1;
        map.put("instance_key", map4 != null ? map4.get("instance_key") : null);
        Map map5 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_type_info", map5 != null ? map5.get("coupon_type_info") : null);
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("module_name", awS104S1100000_20_I1.s0);
        Map map2 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_id", map2 != null ? map2.get("coupon_id") : null);
        Map map3 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_type_id", map3 != null ? map3.get("coupon_type_id") : null);
        Map map4 = (Map) awS104S1100000_20_I1.l1;
        map.put("instance_key", map4 != null ? map4.get("instance_key") : null);
        Map map5 = (Map) awS104S1100000_20_I1.l1;
        map.put("coupon_type_info", map5 != null ? map5.get("coupon_type_info") : null);
        return Unit.LIZ;
    }

    public static final Object invoke$76(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_success", "0");
        laneParams.plusAssign("fail_reason", awS104S1100000_20_I1.s0);
        ((DistrictFragment) awS104S1100000_20_I1.l1).getClass();
        laneParams.plusAssign("is_retry", C0jMC.LIZ(false));
        laneParams.plusAssign("duration", Long.valueOf(System.currentTimeMillis() - ((DistrictFragment) awS104S1100000_20_I1.l1).LLLIILIL));
        return Unit.LIZ;
    }

    public static final Object invoke$77(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("repoId", awS104S1100000_20_I1.s0);
        List<Region> combinedArea = ((OrderSubmitEnterParams) awS104S1100000_20_I1.l1).getCombinedArea();
        if (combinedArea != null) {
            laneParams.plusAssign("combinedArea", combinedArea);
        }
        Integer softIntercept = ((OrderSubmitEnterParams) awS104S1100000_20_I1.l1).getSoftIntercept();
        if (softIntercept != null) {
            laneParams.plusAssign("from_soft_intercept", Integer.valueOf(softIntercept.intValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        List<ExposeUserRight> list;
        HashMap map = (HashMap) obj;
        map.put("module_name", "user_trust");
        map.put("is_clickable", "1");
        map.put("click_area", awS104S1100000_20_I1.s0);
        String rightContent$ecommerce_transaction_release = ((AbstractC106760k9c) awS104S1100000_20_I1.l1).getRightContent$ecommerce_transaction_release();
        int i = 0;
        if (rightContent$ecommerce_transaction_release != null) {
            AbstractC106760k9c abstractC106760k9c = (AbstractC106760k9c) awS104S1100000_20_I1.l1;
            map.put("rights_content", rightContent$ecommerce_transaction_release);
            ExposeUserRightPanel exposeUserRightPanel = abstractC106760k9c.LL;
            map.put("rights_cnt", Integer.valueOf((exposeUserRightPanel == null || (list = exposeUserRightPanel.exposeUserRights) == null) ? 0 : list.size()));
        }
        ExposeUserRightPanel exposeUserRightPanel2 = ((AbstractC106760k9c) awS104S1100000_20_I1.l1).LL;
        if (exposeUserRightPanel2 != null && exposeUserRightPanel2.icon != null) {
            i = 1;
        }
        map.put("is_plus_effective", Integer.valueOf(i));
        map.put("module_type", "tiktok_shop_protections");
        return Unit.LIZ;
    }

    public static final Object invoke$79(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((USLogisticDiscriptionVH) awS104S1100000_20_I1.l1).getClass();
        laneParams.putAll(C0k15.LIZIZ);
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("subpage_name", "choose_your_location");
        laneParams.plusAssign("button_name", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        return C115210kcL.LIZ((C115210kcL) obj, new C113680kZs(((Context) awS104S1100000_20_I1.l1).getString(2131834713, awS104S1100000_20_I1.s0), null, 2), null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, null, null, false, false, 268435454);
    }

    public static final Object invoke$80(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((USLogisticDiscriptionVH) awS104S1100000_20_I1.l1).getClass();
        laneParams.putAll(C0k15.LIZIZ);
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("subpage_name", "choose_your_location");
        laneParams.plusAssign("button_name", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$81(kotlin.jvm.internal.AwS104S1100000_20_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1100000_20_I1.invoke$81(kotlin.jvm.internal.AwS104S1100000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$82(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap map = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("entrance_info", map != null ? map.get("entrance_info") : null);
        laneParams.plusAssign("page_name", "shipping_address");
        HashMap map2 = (HashMap) awS104S1100000_20_I1.l1;
        laneParams.plusAssign("previous_page", map2 != null ? map2.get("previous_page") : null);
        laneParams.plusAssign("popup_name", "address_text_paste_remind");
        laneParams.plusAssign("action_type", awS104S1100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$83(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("show_type", "checkbox");
        laneParams.plusAssign("mobile", C0jMC.LIZ(((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLL));
        laneParams.plusAssign("action_type", ((AddressEditViewModel) awS104S1100000_20_I1.l1).LLLJL ? "check" : "non_check");
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS104S1100000_20_I1.s0);
        if (mapLJIIJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIJ.size()));
            Iterator<T> it = mapLJIIJ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                if (Intrinsics.LJI(key, "sms_auth_status")) {
                    key = "status";
                }
                linkedHashMap.put(key, entry.getValue());
            }
            laneParams.putAll(linkedHashMap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        AddressEditState addressEditState = (AddressEditState) obj;
        return addressEditState.copy(addressEditState.inputItemFirstTimeLoadingStatus, addressEditState.changeRegionLoadingStatus, addressEditState.deleteLoadingStatus, addressEditState.saveLoadingStatus, addressEditState.previewLoadingStatus, addressEditState.pudoAddressVO, addressEditState.inputItemVOList, addressEditState.inputItemPreviewVOList, addressEditState.emailHintVisible, addressEditState.privacyPolicyStatement, addressEditState.showExceptionUX, addressEditState.addressRightStatement, addressEditState.addressTopBenefits, addressEditState.isAllKeyItemFilled, addressEditState.editDeliveryInstruction, new C0kLM<>(new C107700kCs((Address) awS104S1100000_20_I1.l1, awS104S1100000_20_I1.s0)), addressEditState.scrollerPos, addressEditState.noticeBubbles, addressEditState.topText, addressEditState.changeOrderData, addressEditState.clientConfig, addressEditState.toastMessage, addressEditState.locationPermissionStatus, addressEditState.recommendCandInputData, addressEditState.currentLocation, addressEditState.isClickUseLocation, addressEditState.hasFineLocationPermission, addressEditState.autoFillLocation, addressEditState.needToastGetLocationError, addressEditState.isUseMyLocationLoading, addressEditState.isDontKnowZipCode);
    }

    public static final Object invoke$85(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        List<C109040kHw> inputItemVOList = ((AddressEditState) obj).getInputItemVOList();
        if (!(inputItemVOList instanceof Collection) || !inputItemVOList.isEmpty()) {
            Iterator<T> it = inputItemVOList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C109040kHw) it.next()).LIZ.key, "tax_id")) {
                    ((AddressEditViewModel) awS104S1100000_20_I1.l1).Lc3("tax_id", new AwS45S1000000_20_I1(awS104S1100000_20_I1.s0, 60));
                    AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS104S1100000_20_I1.l1;
                    addressEditViewModel.getClass();
                    addressEditViewModel.withState(new AwS125S0110000_20_I1(addressEditViewModel, false, 45));
                    break;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$86(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C0j2Q c0j2Q = (C0j2Q) ((C97380jog) awS104S1100000_20_I1.l1).LIZ.I91(C0j2Q.class);
        if (c0j2Q != null) {
            c0j2Q.NW(awS104S1100000_20_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$87(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C81320j9g c81320j9g;
        C0jAG c0jAG;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = awS104S1100000_20_I1.s0;
        if (str != null) {
            C0jOL c0jOL = (C0jOL) awS104S1100000_20_I1.l1;
            if (c0jOL.getOspMiniVM() == null) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJIJ.LJ(str, zBooleanValue);
            } else {
                MiniOspViewModel ospMiniVM = c0jOL.getOspMiniVM();
                if (ospMiniVM != null && (c81320j9g = ospMiniVM.LLJJJIL) != null && (c0jAG = c81320j9g.LJIIZILJ) != null) {
                    c0jAG.LJ(str, zBooleanValue);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$88(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        AddCCICardFragment addCCICardFragment = (AddCCICardFragment) awS104S1100000_20_I1.l1;
        PaymentMethod paymentMethod = addCCICardFragment.LLJJJJLIIL;
        EnterParams enterParams = addCCICardFragment.LLJJL;
        02zD r4 = addCCICardFragment.LLJLIL;
        String str = addCCICardFragment.LLJJLIIIJLLLLLLLZ;
        String str2 = awS104S1100000_20_I1.s0;
        ((04q2) obj).LIZ = new C86250jSf(paymentMethod, enterParams, r4, str, str2, addCCICardFragment.LLJLILLLLZIIL, str2, addCCICardFragment.LLJLLIL, null, 256);
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        AddCCICardFragment addCCICardFragment = (AddCCICardFragment) awS104S1100000_20_I1.l1;
        assembler.Sa3(addCCICardFragment, new AwS104S1100000_20_I1(addCCICardFragment, awS104S1100000_20_I1.s0, 88));
        assembler.fb3((AddCCICardFragment) awS104S1100000_20_I1.l1, AFwS196S0000000_20_I1.get$arr$(1047));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        int iIntValue;
        Object next;
        C110980kPi c110980kPi = (C110980kPi) obj;
        Integer num = c110980kPi.LLJZ;
        if (num != null && (iIntValue = num.intValue()) == 1EZT.SUBSCRIBE.getValue()) {
            Iterator<T> it = c110980kPi.LLJLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num2 = ((PurchaseMethodItem) next).purchaseMethodType;
                if (num2 != null && num2.intValue() == iIntValue) {
                    break;
                }
            }
            PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) next;
            if (purchaseMethodItem != null) {
                SeaSkuCommonViewModel seaSkuCommonViewModel = (SeaSkuCommonViewModel) awS104S1100000_20_I1.l1;
                String str = awS104S1100000_20_I1.s0;
                seaSkuCommonViewModel.getClass();
                String strRa3 = SeaSkuCommonViewModel.Ra3(purchaseMethodItem, str);
                if (strRa3 != null && !Intrinsics.LJI(strRa3, c110980kPi.LLJZIJLIL)) {
                    ((SeaSkuCommonViewModel) awS104S1100000_20_I1.l1).setState(new AwS45S1000000_20_I1(strRa3, 2));
                    SeaSkuCommonViewModel seaSkuCommonViewModel2 = (SeaSkuCommonViewModel) awS104S1100000_20_I1.l1;
                    EnumC111100kPu enumC111100kPu = EnumC111100kPu.PERIOD;
                    InterfaceC111150kPz interfaceC111150kPz = seaSkuCommonViewModel2.LLJLILLLLZIIL;
                    if (interfaceC111150kPz != null) {
                        interfaceC111150kPz.LJJIL(new C111110kPv(iIntValue, strRa3, enumC111100kPu));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$90(AwS104S1100000_20_I1 awS104S1100000_20_I1, Object obj) {
        C0jLC c0jLC = ((C0jLE) obj).LL;
        InstallmentPlan installmentPlan = c0jLC != null ? c0jLC.LJI : null;
        C0jSL.LJFF(C0jSL.LIZ, awS104S1100000_20_I1.s0, ((BankInstallmentAssem) awS104S1100000_20_I1.l1).bt().Ma3(), null, null, null, null, installmentPlan != null ? installmentPlan.isRecommend : null, 60);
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
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            default:
                return null;
        }
    }
}
