package kotlin.jvm.internal;

import X.00H0;
import X.00IL;
import X.00fM;
import X.02LM;
import X.02zD;
import X.0304;
import X.0326;
import X.033M;
import X.038Y;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03SW;
import X.03Tx;
import X.040A;
import X.040F;
import X.04C1;
import X.04Ct;
import X.05XK;
import X.07QX;
import X.07UQ;
import X.07k3;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.12UJ;
import X.1BN7;
import X.1KUj;
import X.1O2P;
import X.1TqU;
import X.C060E;
import X.C0izJ;
import X.C0j0Y;
import X.C0j1N;
import X.C0j1V;
import X.C0jBH;
import X.C0jDY;
import X.C0jFD;
import X.C0jFF;
import X.C0jGU;
import X.C0jOL;
import X.C0jOM;
import X.C0jRO;
import X.C0jRP;
import X.C0jSL;
import X.C0jTI;
import X.C0jU6;
import X.C0jUR;
import X.C0jX1;
import X.C0k03;
import X.C0kBQ;
import X.C0kBS;
import X.C0kLM;
import X.C0kSN;
import X.C0kYN;
import X.C0kZ7;
import X.C0kZ8;
import X.C0kZD;
import X.C103100jxu;
import X.C103240jy8;
import X.C103500jyY;
import X.C103790jz1;
import X.C103820jz4;
import X.C103840jz6;
import X.C104820k1q;
import X.C107710kCt;
import X.C107720kCu;
import X.C107870kDj;
import X.C109800kKu;
import X.C111050kPp;
import X.C111750kSh;
import X.C111906Iz;
import X.C118790ki7;
import X.C222206ke;
import X.C77990iwl;
import X.C81330j9h;
import X.C81480j9w;
import X.C81690jAr;
import X.C82320jDc;
import X.C82340jDe;
import X.C82350jDf;
import X.C82450jDp;
import X.C82720jEq;
import X.C82890jFh;
import X.C86850jUn;
import X.C90770je1;
import X.C90790je3;
import X.C91290jer;
import X.C91430jf5;
import X.C92010jg1;
import X.C92140jgE;
import X.C92310jgV;
import X.C92380jgc;
import X.C92660jh4;
import X.C93850jiz;
import X.C93910jj5;
import X.C93940jj8;
import X.C93980jjC;
import X.C94560jk8;
import X.C95090jkz;
import X.C95210jlB;
import X.C95220jlC;
import X.C95890jmH;
import X.C95900jmI;
import X.C95910jmJ;
import X.C96520jnI;
import X.C96770jnh;
import X.C96880jns;
import X.C97160joK;
import X.C98690jqn;
import X.EnumC81670jAp;
import X.EnumC85820jQo;
import X.InterfaceC78040iwq;
import X.ViewTreeObserverOnPreDrawListenerC79460j2c;
import X.ViewTreeObserverOnPreDrawListenerC79490j2f;
import Y.ACListenerS79S0200000_20_I1;
import Y.ARunnableS11S0400000_17_I1;
import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AccelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo.SeaPudoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.ShopInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address.SeaOneStepAddressAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.productinfo.SeaOneStepProductInfoAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary.SeaOneStepSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.topentry.OspTopEntryAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USHalfPageOrderUnavailableFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USUnreachableSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.quantity.USHalfQuantityCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.OcrStatus;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfoForBillSummary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PhoneCredit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.sea.combinedsku.container.handler.SeaOneStepOspContainerInitHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OspTopEntryModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuCounterReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS11S0000000_20_I1;
import fjb.d0;
import java.util.ArrayList;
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
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS422S0200000_20_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(02LM r3, C0jUR c0jUR, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jUR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(0326 r3, LogisticDTO logisticDTO, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = logisticDTO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS422S0200000_20_I1(033M r3, 033M r4, C0kYN<ViewModel> c0kYN) {
        super(2);
        this.$t = c0kYN;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C81690jAr c81690jAr, 03KJ r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c81690jAr;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C0jDY c0jDY, USAddonOrderCell uSAddonOrderCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSAddonOrderCell;
        this.l1 = c0jDY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(2);
        this.$t = i;
        this.l0 = paymentInfoCell2;
        this.l1 = c0jOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C0jOM c0jOM, USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSPaymentInfoCell;
        this.l1 = c0jOM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C0jRO c0jRO, 07k3 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0jRO;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C92310jgV c92310jgV, C92380jgc c92380jgc, int i) {
        super(2);
        this.$t = i;
        this.l0 = c92310jgV;
        this.l1 = c92380jgc;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS422S0200000_20_I1(X.C92380jgc r3, X.C92140jgE r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 35: goto Lf;
                case 39: goto Lf;
                case 45: goto Lf;
                case 53: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.<init>(X.0jgc, X.0jgE, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS422S0200000_20_I1(X.C93980jjC r3, X.C93940jj8 r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 37: goto Lf;
                case 42: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.<init>(X.0jjC, X.0jj8, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C103100jxu c103100jxu, C90790je3 c90790je3, int i) {
        super(2);
        this.$t = i;
        this.l0 = c103100jxu;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C103500jyY c103500jyY, C103100jxu c103100jxu, int i) {
        super(2);
        this.$t = i;
        this.l0 = c103500jyY;
        this.l1 = c103100jxu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(C0k03 c0k03, USHalfQuantityCell uSHalfQuantityCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0k03;
        this.l1 = uSHalfQuantityCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, C0jRO c0jRO, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = c0jRO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, C111750kSh c111750kSh, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = c111750kSh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, C118790ki7 c118790ki7, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = c118790ki7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, LogisticDTO logisticDTO, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = logisticDTO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, OrderSubmitFragment orderSubmitFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSubmitFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(View view, SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = seaOneStepOrderSubmitFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(SeaPudoViewHolder seaPudoViewHolder, C104820k1q c104820k1q, int i) {
        super(2);
        this.$t = i;
        this.l0 = seaPudoViewHolder;
        this.l1 = c104820k1q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(MiniOspBottomWidget miniOspBottomWidget, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = miniOspBottomWidget;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell, C90790je3 c90790je3, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSCombinedSkuMainOrderCell;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, C0jOL c0jOL, int i) {
        super(2);
        this.$t = i;
        this.l0 = miniOspPaymentInfoCell2;
        this.l1 = c0jOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(ShopInfoCell shopInfoCell, C0jFF c0jFF, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0jFF;
        this.l1 = shopInfoCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(SummaryCell summaryCell, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = summaryCell;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(SeaOneStepAddressAssem seaOneStepAddressAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = seaOneStepAddressAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(SeaOneStepProductInfoAssem seaOneStepProductInfoAssem, TuxTextView tuxTextView, int i) {
        super(2);
        this.$t = i;
        this.l0 = seaOneStepProductInfoAssem;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(OspTopEntryAssem ospTopEntryAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospTopEntryAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(OspAddressViewModel ospAddressViewModel, C92140jgE c92140jgE, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospAddressViewModel;
        this.l1 = c92140jgE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(USOrderSummaryCell uSOrderSummaryCell, C91430jf5 c91430jf5, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSOrderSummaryCell;
        this.l1 = c91430jf5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(USUnreachableSkuCell uSUnreachableSkuCell, PackedSku packedSku, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSUnreachableSkuCell;
        this.l1 = packedSku;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(USHalfQuantityCell uSHalfQuantityCell, C90790je3 c90790je3, int i) {
        super(2);
        this.$t = i;
        this.l0 = uSHalfQuantityCell;
        this.l1 = c90790je3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS422S0200000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment r3, X.C92140jgE r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 32: goto Lf;
                case 40: goto Lf;
                case 46: goto Lf;
                case 51: goto Lf;
                case 52: goto Lf;
                case 56: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment, X.0jgE, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS422S0200000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment r3, X.C92310jgV r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 31 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment, X.0jgV, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(BaseOrderSubmitFragment baseOrderSubmitFragment, C92380jgc c92380jgc, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseOrderSubmitFragment;
        this.l1 = c92380jgc;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS422S0200000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment r3, X.C93940jj8 r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 29: goto Lf;
                case 54: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment, X.0jj8, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(BaseOrderSubmitFragment baseOrderSubmitFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseOrderSubmitFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = combinedSkuOrderSubmitFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(OrderSubmitFragment orderSubmitFragment, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSubmitFragment;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(PaymentFragment paymentFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = paymentFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(PaymentViewModel paymentViewModel, PaymentMethod paymentMethod, int i) {
        super(2);
        this.$t = i;
        this.l0 = paymentViewModel;
        this.l1 = paymentMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0izJ c0izJ, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = c0izJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C90790je3 c90790je3, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(SkuPanelAssemVM skuPanelAssemVM, C0kZ8 c0kZ8, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0kZ8;
        this.l1 = skuPanelAssemVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS422S0200000_20_I1(d0 d0Var, PaymentMethodViewHolder paymentMethodViewHolder, int i) {
        super(2);
        this.$t = i;
        this.l0 = paymentMethodViewHolder;
        this.l1 = d0Var;
    }

    public static final Object invoke$0(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ((USHalfQuantityCell) awS422S0200000_20_I1.l0).j6().Xa3(((Number) obj).intValue(), ((C90790je3) awS422S0200000_20_I1.l1).LLL, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Window window;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        EditText input = ((C0k03) awS422S0200000_20_I1.l0).getInput();
        02LM activity = ((USHalfQuantityCell) awS422S0200000_20_I1.l1).getActivity();
        if (Intrinsics.LJI(input, (activity == null || (window = activity.getWindow()) == null) ? null : window.getCurrentFocus())) {
            int[] iArr = new int[2];
            ((C0k03) awS422S0200000_20_I1.l0).getLocationInWindow(iArr);
            if (!zBooleanValue || iIntValue >= iArr[1] + ((C0k03) awS422S0200000_20_I1.l0).getMeasuredHeight()) {
                ((USHalfQuantityCell) awS422S0200000_20_I1.l1).j6().td3(0);
            } else {
                ((USHalfQuantityCell) awS422S0200000_20_I1.l1).j6().td3((iArr[1] + ((C0k03) awS422S0200000_20_I1.l0).getMeasuredHeight()) - iIntValue);
            }
        }
        ((USHalfQuantityCell) awS422S0200000_20_I1.l1).j6().LLLIIIIL = zBooleanValue;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Integer num;
        Integer num2;
        LogisticTextDTO logisticTextDTO;
        Map<String, Object> map;
        Object obj3;
        C0jFD c0jFD = (C0jFD) obj2;
        ((SeaOneStepAddressAssem) awS422S0200000_20_I1.l0).LLJJIJIL = c0jFD;
        String str = null;
        LogisticExpressionArea logisticExpressionAreaTs = c0jFD != null ? SeaOneStepAddressAssem.Ts(c0jFD) : null;
        SeaOneStepAddressAssem seaOneStepAddressAssem = (SeaOneStepAddressAssem) awS422S0200000_20_I1.l0;
        C97160joK c97160joK = seaOneStepAddressAssem.LLJJJ;
        if (c97160joK == null || !c97160joK.LLJL || logisticExpressionAreaTs == null) {
            TextView textView = (TextView) ((View) awS422S0200000_20_I1.l1).findViewById(2131390858);
            00fM.LJLLILLLL(8, textView);
            textView.setText("");
            00fM.L7(new AjS11S0000000_20_I1(22), textView);
        } else {
            seaOneStepAddressAssem.bt((View) awS422S0200000_20_I1.l1, logisticExpressionAreaTs);
        }
        if (c0jFD != null) {
            SeaOneStepAddressAssem seaOneStepAddressAssem2 = (SeaOneStepAddressAssem) awS422S0200000_20_I1.l0;
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap mapLIZ = C95910jmJ.LIZ(seaOneStepAddressAssem2.Xs(), c0jFD, seaOneStepAddressAssem2.LLJJJ);
            C97160joK c97160joK2 = seaOneStepAddressAssem2.LLJJJ;
            if (c97160joK2 != null) {
                num = c97160joK2.LLLILZLLLI;
                num2 = c97160joK2.LLLFF;
            } else {
                num = null;
                num2 = null;
            }
            String strValueOf = String.valueOf(num2);
            C97160joK c97160joK3 = seaOneStepAddressAssem2.LLJJJ;
            String string = (c97160joK3 == null || (map = c97160joK3.LLLILZ) == null || (obj3 = map.get("invalid_reason_code")) == null) ? null : obj3.toString();
            LogisticDTO logisticDTO = c0jFD.LLJJJ;
            if (logisticDTO != null && (logisticTextDTO = logisticDTO.logisticText) != null) {
                str = logisticTextDTO.thresholdTextEn;
            }
            C81330j9h.LJJL(c81330j9h, "logistics_edit_shipping", mapLIZ, null, null, str, null, null, num, strValueOf, string, null, seaOneStepAddressAssem2.Xs().LLZILL.LIZ("c50980.d0"), C82720jEq.LJIIJ(seaOneStepAddressAssem2.Xs()), null, null, null, 1918940);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        List<SalePropValue> list;
        String str;
        List list2 = (List) obj2;
        SeaOneStepProductInfoAssem seaOneStepProductInfoAssem = (SeaOneStepProductInfoAssem) awS422S0200000_20_I1.l0;
        TuxTextView tuxTextView = (TuxTextView) awS422S0200000_20_I1.l1;
        List<SaleProp> list3 = seaOneStepProductInfoAssem.Ts().LLJJJ;
        if (list3 == null || list3.isEmpty() || list2.isEmpty()) {
            0QEz.LIZIZ(tuxTextView);
        } else {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj3 : list3) {
                int i2 = i + 1;
                Object obj4 = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SaleProp saleProp = (SaleProp) obj3;
                String str2 = (String) 03SI.LJJLIIIJ(i, list2);
                if (str2 != null && !c0.LJJJJJ(str2) && (list = saleProp.salePropValueList) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((SalePropValue) next).propValueId, str2)) {
                            obj4 = next;
                            break;
                        }
                    }
                    SalePropValue salePropValue = (SalePropValue) obj4;
                    if (salePropValue != null && (str = salePropValue.propValue) != null) {
                        arrayList.add(str);
                    }
                }
                i = i2;
            }
            String strLIZIZ = C90770je1.LIZIZ(arrayList);
            if (c0.LJJJJJ(strLIZIZ)) {
                0QEz.LIZIZ(tuxTextView);
            } else {
                C060E.LJIILL(0, tuxTextView);
                tuxTextView.setText(strLIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        OspTopEntryModel ospTopEntryModel = (OspTopEntryModel) obj2;
        if (ospTopEntryModel == null) {
            OspTopEntryAssem ospTopEntryAssem = (OspTopEntryAssem) awS422S0200000_20_I1.l0;
            View view = (View) awS422S0200000_20_I1.l1;
            View view2 = ospTopEntryAssem.LLJJIJIL;
            if (view2 != null) {
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    00fM.LJJJJZ(view2, viewGroup);
                }
                ospTopEntryAssem.LLJJIJIL = null;
            }
            00fM.LJLLILLLL(4, view);
        } else {
            String str = ospTopEntryModel.type;
            if (Intrinsics.LJI(str, "ad_style_with_icon") || Intrinsics.LJI(str, "ad_style_without_icon")) {
                OspTopEntryAssem ospTopEntryAssem2 = (OspTopEntryAssem) awS422S0200000_20_I1.l0;
                View view3 = (View) awS422S0200000_20_I1.l1;
                if (ospTopEntryAssem2.LLJJIJIL == null) {
                    ViewGroup viewGroup2 = (ViewGroup) view3;
                    View viewXe = 00fM.xe(2131559996, 00fM.gf(view3.getContext()), viewGroup2, false);
                    ospTopEntryAssem2.LLJJIJIL = viewXe;
                    viewGroup2.addView(viewXe);
                }
                View view4 = ospTopEntryAssem2.LLJJIJIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(Intrinsics.LJI(ospTopEntryModel.type, "ad_style_with_icon") ? 0 : 8, view4.findViewById(2131397150));
                    ((TextView) view4.findViewById(2131397151)).setText(ospTopEntryModel.title);
                    00fM.L7(new ACListenerS79S0200000_20_I1(ospTopEntryAssem2, ospTopEntryModel, 5), view4);
                }
                00fM.LJLLILLLL(0, view3);
                if (!ospTopEntryAssem2.LLJJIJIIJIL) {
                    ospTopEntryAssem2.LLJJIJIIJIL = true;
                    HashMap map = new HashMap();
                    for (Map.Entry<String, Object> entry : ospTopEntryAssem2.Ts().LLZILL.LIZ("c95773.d52685").entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (value != null) {
                            map.put(key, value);
                        }
                    }
                    C81330j9h.LJJJJZI(C81330j9h.LIZ, "view_item_details_in_pdp", null, map, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554426);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3(((USPaymentInfoCell) awS422S0200000_20_I1.l0).p6(), (PaymentMethod) obj, ((USPaymentInfoCell) awS422S0200000_20_I1.l0).q6().LLJZIJLIL, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((C0jOM) awS422S0200000_20_I1.l1, (USPaymentInfoCell) awS422S0200000_20_I1.l0, 113), 56);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        List<String> listLJ;
        Boolean bool;
        C0jDY c0jDYLIZLLL;
        Map<String, Boolean> map;
        Map<String, Boolean> map2;
        C0jDY c0jDY;
        List<C90790je3> list;
        List<C90790je3> list2;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS422S0200000_20_I1.l0;
        C90790je3 c90790je3 = (C90790je3) awS422S0200000_20_I1.l1;
        C0jDY c0jDY2 = orderSubmitAssemViewModel.LLJJJJ;
        if (c0jDY2 == null || (listLJ = c0jDY2.LJ()) == null || !listLJ.contains(str)) {
            orderSubmitAssemViewModel.Xa3(iIntValue, c90790je3.LLL, str);
        } else {
            ArrayList arrayList = new ArrayList();
            C0jDY c0jDY3 = orderSubmitAssemViewModel.LLJJJJ;
            if (c0jDY3 != null && (list2 = c0jDY3.LLJJJIL) != null) {
                for (C90790je3 c90790je32 : list2) {
                    String str2 = c90790je32.LLLLLZIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ArrayList arrayList2 = new ArrayList();
                    String str3 = c90790je32.LLJJJIL;
                    if (str3 != null) {
                        arrayList2.add(str3);
                    }
                    arrayList.add(new AddonProductInfo(str2, arrayList2));
                }
            }
            ArrayList arrayList3 = new ArrayList();
            C0jDY c0jDY4 = orderSubmitAssemViewModel.LLJJJJ;
            if (c0jDY4 != null && (map2 = c0jDY4.LLJJJJ) != null) {
                for (Map.Entry<String, Boolean> entry : map2.entrySet()) {
                    if (entry.getValue().booleanValue() && Intrinsics.LJI(str, entry.getKey()) && c90790je3.LLJJJJ != iIntValue && (c0jDY = orderSubmitAssemViewModel.LLJJJJ) != null && (list = c0jDY.LLJJJIL) != null) {
                        for (C90790je3 c90790je33 : list) {
                            if (Intrinsics.LJI(c90790je33.LLJJJIL, str)) {
                                OrderShopDigest orderShopDigest = c90790je33.LLLLLLZZ;
                                if (orderShopDigest != null) {
                                    ArrayList arrayList4 = new ArrayList();
                                    List<OrderSKUDTO> list3 = orderShopDigest.orderSKUs;
                                    if (list3 != null) {
                                        for (OrderSKUDTO orderSKUDTO : list3) {
                                            if (Intrinsics.LJI(orderSKUDTO.skuId, str)) {
                                                arrayList4.add(OrderSKUDTO.LIZ(orderSKUDTO, c90790je33.LLJJJIL, Integer.valueOf(iIntValue), null, null, null, null, null, null, null, null, null, null, 2147483641));
                                            } else {
                                                arrayList4.add(orderSKUDTO);
                                            }
                                        }
                                    }
                                    c90790je33.LLLLLLZZ = orderShopDigest.copy(orderShopDigest.sellerId, arrayList4, orderShopDigest.deliveryOption, orderShopDigest.logisticsServiceId);
                                }
                                C90790je3 c90790je3LIZLLL = C90790je3.LIZLLL(c90790je33, iIntValue, null, -3);
                                c90790je3LIZLLL.LLLLLZIL = c90790je33.LLLLLZIL;
                                c90790je3LIZLLL.LLLLLLZZ = c90790je33.LLLLLLZZ;
                                arrayList3.add(c90790je3LIZLLL);
                            } else {
                                arrayList3.add(c90790je33);
                            }
                        }
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0jDY c0jDY5 = orderSubmitAssemViewModel.LLJJJJ;
            if (c0jDY5 != null && (map = c0jDY5.LLJJJJ) != null) {
                for (Object obj3 : map.keySet()) {
                    if (Intrinsics.LJI(obj3, str)) {
                        linkedHashMap.put(obj3, Boolean.TRUE);
                    } else {
                        Boolean bool2 = map.get(obj3);
                        if (bool2 != null) {
                            linkedHashMap.put(obj3, Boolean.valueOf(bool2.booleanValue()));
                        }
                    }
                }
            }
            C0jDY c0jDY6 = orderSubmitAssemViewModel.LLJJJJ;
            if (c0jDY6 != null) {
                bool = null;
                c0jDYLIZLLL = C0jDY.LIZLLL(c0jDY6, arrayList3, linkedHashMap, null, 32764);
            } else {
                bool = null;
                c0jDYLIZLLL = null;
            }
            orderSubmitAssemViewModel.LLJJJJ = c0jDYLIZLLL;
            OrderSubmitAssemViewModel.Jd3(orderSubmitAssemViewModel, c0jDYLIZLLL, true, arrayList, C90790je3.LIZLLL(c90790je3, iIntValue, bool, -3), null, Boolean.TRUE, null, 80);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C82890jFh c82890jFh = (C82890jFh) obj2;
        if (c82890jFh != null) {
            USOrderSummaryCell uSOrderSummaryCell = (USOrderSummaryCell) awS422S0200000_20_I1.l0;
            uSOrderSummaryCell.o6(((RecyclerView.ViewHolder) uSOrderSummaryCell).itemView, (C91430jf5) awS422S0200000_20_I1.l1, c82890jFh);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        int i;
        Object next;
        HashMap<String, Object> mapLJIIJ;
        String str;
        HashMap<String, Object> mapLJIIJ2;
        C82890jFh c82890jFh = (C82890jFh) obj2;
        if (c82890jFh != null) {
            USOrderSummaryCell uSOrderSummaryCell = (USOrderSummaryCell) awS422S0200000_20_I1.l0;
            C91430jf5 c91430jf5 = (C91430jf5) awS422S0200000_20_I1.l1;
            Iterator<T> it = c82890jFh.LLJJJIL.iterator();
            while (true) {
                i = 1;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((C96880jns) next).LJIIIIZZ;
                if (num != null && num.intValue() == 10) {
                    break;
                }
            }
            C96880jns c96880jns = (C96880jns) next;
            if (!uSOrderSummaryCell.LLJL && !uSOrderSummaryCell.m6().LLLZZIL && c91430jf5 != null) {
                uSOrderSummaryCell.LLJL = true;
                C81330j9h c81330j9h = C81330j9h.LIZ;
                HashMap<String, Object> mapSv0 = uSOrderSummaryCell.m6().Sv0(false);
                if (c96880jns != null) {
                    mapSv0.put("small_order_fee", c96880jns.LIZIZ);
                }
                String strLIZ = C96520jnI.LIZ(c82890jFh);
                if (strLIZ != null) {
                    mapSv0.put("summary_info", strLIZ);
                }
                MemberShipModule memberShipModule = c91430jf5.LLJJJIL.LLLII;
                if (memberShipModule != null) {
                    String str2 = memberShipModule.buttonText;
                    if (str2 != null && str2.length() != 0) {
                        i = 0;
                    }
                    mapSv0.put("is_plus_effective", Integer.valueOf(i));
                }
                C96770jnh c96770jnh = c91430jf5.LLJJJJ;
                if (c96770jnh != null && (str = c96770jnh.LLJZIJLIL) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str)) != null) {
                    mapSv0.putAll(mapLJIIJ2);
                }
                mapSv0.put("is_clickable", "1");
                C81330j9h.LJJL(c81330j9h, "order_summary", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, uSOrderSummaryCell.m6().WP2(), 1048572);
                BonusInfoForBillSummary bonusInfoForBillSummary = c91430jf5.LLJJJIL.LLLI;
                if (bonusInfoForBillSummary != null) {
                    HashMap<String, Object> mapSv02 = uSOrderSummaryCell.m6().Sv0(false);
                    String str3 = bonusInfoForBillSummary.daInfo;
                    if (str3 != null && (mapLJIIJ = C222206ke.LJIIJ(str3)) != null) {
                        mapSv02.putAll(mapLJIIJ);
                    }
                    C81330j9h.LJJL(c81330j9h, "earn_bonus", mapSv02, null, null, null, null, null, null, null, null, null, null, null, null, null, uSOrderSummaryCell.m6().WP2(), 1048572);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        if (zBooleanValue) {
            ((SeaOneStepOrderSubmitFragment) awS422S0200000_20_I1.l0).LLJJJ.LJIIIIZZ().LLJLIL = true;
            FrameLayout frameLayout = ((SeaOneStepOrderSubmitFragment) awS422S0200000_20_I1.l0).LLLFZ;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        } else {
            ((SeaOneStepOrderSubmitFragment) awS422S0200000_20_I1.l0).LLJJJ.LJIIIIZZ().LLJLIL = false;
            ((SeaOneStepOrderSubmitFragment) awS422S0200000_20_I1.l0).LLJJJ.LJIILL(false);
            SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) awS422S0200000_20_I1.l0;
            C94560jk8 c94560jk8 = seaOneStepOrderSubmitFragment.LLJLLIL;
            if (c94560jk8 != null) {
                c94560jk8.LL = true;
            }
            HandlerHook.viewPost((View) awS422S0200000_20_I1.l1, new ARunnableS69S0100000_20_I1(seaOneStepOrderSubmitFragment, 22));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        if (zBooleanValue) {
            00fM.LJZ(8, ((PaymentFragment) awS422S0200000_20_I1.l0).gZ());
        } else {
            PaymentViewModel paymentViewModelEZ = ((PaymentFragment) awS422S0200000_20_I1.l0).EZ();
            paymentViewModelEZ.getClass();
            paymentViewModelEZ.setState(new AwS13S0010000_20_I1(false, 18));
            HandlerHook.viewPost((View) awS422S0200000_20_I1.l1, new ARunnableS69S0100000_20_I1((PaymentFragment) awS422S0200000_20_I1.l0, 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C0jU6 c0jU6 = (C0jU6) obj;
        int iIntValue = ((Number) obj2).intValue();
        ((PaymentViewModel) awS422S0200000_20_I1.l0).Jb3().getClass();
        OcrStatus ocrStatusLIZIZ = C0jTI.LIZIZ(c0jU6);
        OcrStatus ocrStatusLIZ = ((PaymentViewModel) awS422S0200000_20_I1.l0).Jb3().LIZ(c0jU6);
        PaymentViewModel paymentViewModel = (PaymentViewModel) awS422S0200000_20_I1.l0;
        paymentViewModel.withState(new AwS71S0500000_20_I1(paymentViewModel, c0jU6, (PaymentMethod) awS422S0200000_20_I1.l1, ocrStatusLIZIZ, ocrStatusLIZ, 4));
        ((PaymentViewModel) awS422S0200000_20_I1.l0).Jb3().LIZIZ = c0jU6;
        C81480j9w c81480j9w = ((PaymentViewModel) awS422S0200000_20_I1.l0).LLJL;
        if (c81480j9w != null) {
            C0jSL c0jSL = C0jSL.LIZ;
            long jLIZ = C0jSL.LIZ("ocr_scanning");
            c81480j9w.LJIILJJIL("card_result", ocrStatusLIZIZ.toString(), jLIZ, Integer.valueOf(iIntValue), ocrStatusLIZ.toString());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        LogisticDTO logisticDTO = (LogisticDTO) obj2;
        ((View) awS422S0200000_20_I1.l0).findViewById(2131388821).setChecked(Intrinsics.LJI(logisticDTO != null ? logisticDTO.logisticsServiceId : null, ((LogisticDTO) awS422S0200000_20_I1.l1).logisticsServiceId));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C0kZD c0kZD = (C0kZD) obj;
        SkuItem skuItem = (SkuItem) obj2;
        if (03SW.LJI((033M) awS422S0200000_20_I1.l0)) {
            ((C0kYN) awS422S0200000_20_I1.l1).vC2(c0kZD, skuItem);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        SeaPudoViewHolder seaPudoViewHolder = (SeaPudoViewHolder) awS422S0200000_20_I1.l0;
        View viewFindViewById = seaPudoViewHolder.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = seaPudoViewHolder.getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388821) : null;
            seaPudoViewHolder.LLJLILLLLZIIL = (0326) viewFindViewById;
        }
        0326 r2 = (0326) viewFindViewById;
        if (r2 != null) {
            r2.setChecked(num != null && num.intValue() == ((C104820k1q) awS422S0200000_20_I1.l1).LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        if (C103820jz4.LIZ[((EnumC85820jQo) obj2).ordinal()] == 1) {
            USAddonOrderCell uSAddonOrderCell = (USAddonOrderCell) awS422S0200000_20_I1.l0;
            C0jDY c0jDY = (C0jDY) awS422S0200000_20_I1.l1;
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) uSAddonOrderCell).itemView.findViewById(2131362595);
            if (tuxTextViewFindViewById != null) {
                CharSequence text = tuxTextViewFindViewById.getText();
                tuxTextViewFindViewById.setText(text != null ? text.toString() : null);
                tuxTextViewFindViewById.setTextColorRes(2131100671);
            }
            1O2P.LIZIZ(((RecyclerView.ViewHolder) uSAddonOrderCell).itemView.findViewById(2131362597));
            1O2P.LIZIZ(((RecyclerView.ViewHolder) uSAddonOrderCell).itemView.findViewById(2131362582));
            1O2P.LIZIZ(((RecyclerView.ViewHolder) uSAddonOrderCell).itemView.findViewById(2131362590));
            1O2P.LIZIZ(((RecyclerView.ViewHolder) uSAddonOrderCell).itemView.findViewById(2131368711));
            Integer num = c0jDY.LLJJJJLIIL;
            int iIntValue = num != null ? num.intValue() : 8;
            List<C103840jz6> listM6 = uSAddonOrderCell.m6(c0jDY, iIntValue);
            C103790jz1 c103790jz1 = uSAddonOrderCell.LLLIL;
            if (c103790jz1 != null) {
                c103790jz1.LL = c0jDY;
                c103790jz1.LLJJIJI = listM6;
                c103790jz1.LLJJIJIIJIL = iIntValue;
                c103790jz1.LLJJIJIL = false;
                c103790jz1.notifyDataSetChanged();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0).XY().LLLJIL = true;
        if (zBooleanValue) {
            C92660jh4 c92660jh4 = ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (c92660jh4 != null && (viewGroup = c92660jh4.LJ) != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        } else {
            HandlerHook.viewPost((View) awS422S0200000_20_I1.l1, new ARunnableS69S0100000_20_I1((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0, 60));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$24(kotlin.jvm.internal.AwS422S0200000_20_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.invoke$24(kotlin.jvm.internal.AwS422S0200000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        ((CombinedSkuOrderSubmitFragment) awS422S0200000_20_I1.l0).VY().LLLJIL = true;
        if (zBooleanValue) {
            FrameLayout frameLayout = ((CombinedSkuOrderSubmitFragment) awS422S0200000_20_I1.l0).LLLI;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        } else {
            HandlerHook.viewPost((View) awS422S0200000_20_I1.l1, new ARunnableS69S0100000_20_I1((CombinedSkuOrderSubmitFragment) awS422S0200000_20_I1.l0, 72));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        ((OrderSubmitFragment) awS422S0200000_20_I1.l0).bZ().LLLJIL = true;
        if (zBooleanValue) {
            FrameLayout frameLayoutDZ = ((OrderSubmitFragment) awS422S0200000_20_I1.l0).dZ();
            if (frameLayoutDZ != null) {
                00fM.LJLLL(8, frameLayoutDZ);
            }
        } else {
            HandlerHook.viewPost((View) awS422S0200000_20_I1.l1, new ARunnableS69S0100000_20_I1((OrderSubmitFragment) awS422S0200000_20_I1.l0, 73));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        C92010jg1 c92010jg1 = (C92010jg1) ((USCombinedSkuMainOrderCell) awS422S0200000_20_I1.l0).p6().getState();
        if (c92010jg1 != null && c92010jg1.b != null) {
            ((USCombinedSkuMainOrderCell) awS422S0200000_20_I1.l0).p6().Xa3(iIntValue, ((C90790je3) awS422S0200000_20_I1.l1).LLL, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentViewModel.Sb3(((PaymentMethodViewHolder) awS422S0200000_20_I1.l0).q6(), (PaymentMethod) obj, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((d0) awS422S0200000_20_I1.l1, (PaymentMethodViewHolder) awS422S0200000_20_I1.l0, 300), 28);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l0;
        03MN r0 = 03M1.LIZ;
        07UQ.LJII(baseOrderSubmitFragment, 03Nw.LIZ, new C0j0Y((C93940jj8) awS422S0200000_20_I1.l1, null));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            MiniOspBottomWidget miniOspBottomWidget = (MiniOspBottomWidget) awS422S0200000_20_I1.l0;
            miniOspBottomWidget.withState(miniOspBottomWidget.Xs(), new AwS361S0200000_20_I1(miniOspBottomWidget, (View) awS422S0200000_20_I1.l1, 380));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        IEventCenter iEventCenter;
        IEventCenter iEventCenter2;
        C97160joK c97160joK = (C97160joK) obj2;
        if (c97160joK != null && c97160joK.LLJL) {
            OspAddressViewModel ospAddressViewModel = (OspAddressViewModel) awS422S0200000_20_I1.l0;
            if (ospAddressViewModel.LL != null) {
                C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l1;
                if (m.LJIIIZ().LIZJ(31744, "enable_osp_scroll_to_payment_check_tax_code", true, false)) {
                    OrderSubmitAssemViewModel orderSubmitAssemViewModel = c92140jgE.LLJJJIL;
                    if ((orderSubmitAssemViewModel.LLZZJLIL == null || !orderSubmitAssemViewModel.tc3()) && (iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
                        iEventCenter2.LIZ("ec_no_pay_after_save_address", "{}");
                    }
                } else if (C95220jlC.LIZ() && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
                    iEventCenter.LIZ("ec_no_pay_after_save_address", "{}");
                }
                ospAddressViewModel.LL = null;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C82450jDp c82450jDp = (C82450jDp) obj2;
        Context context = ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0).getContext();
        if (context != null) {
            if (c82450jDp != null) {
                C92310jgV c92310jgV = (C92310jgV) awS422S0200000_20_I1.l1;
                C98690jqn c98690jqn = c92310jgV.LLJJL;
                if (c98690jqn == null) {
                    c98690jqn = new C98690jqn(c92310jgV.LLJJJIL);
                    c92310jgV.LLJJL = c98690jqn;
                }
                c98690jqn.LIZ(context, c82450jDp);
            } else {
                C98690jqn c98690jqn2 = ((C92310jgV) awS422S0200000_20_I1.l1).LLJJL;
                if (c98690jqn2 != null) {
                    c98690jqn2.LIZIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C95090jkz c95090jkz = (C95090jkz) obj2;
        if (c95090jkz != null) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            c92140jgE.getClass();
            String str = c95090jkz.LIZ;
            if (str != null) {
                Integer num = c95090jkz.LIZIZ;
                Integer num2 = c95090jkz.LIZJ;
                if (num == null) {
                    12UJ r0 = new 12UJ(baseOrderSubmitFragment);
                    r0.LJIIIZ(str);
                    r0.LJIIJ();
                } else if (num2 != null) {
                    12UJ r1 = new 12UJ(baseOrderSubmitFragment);
                    r1.LJIIIZ(str);
                    r1.LJ(num.intValue());
                    r1.LJI(num2.intValue());
                    r1.LJIIJ();
                } else {
                    12UJ r12 = new 12UJ(baseOrderSubmitFragment);
                    r12.LJIIIZ(str);
                    r12.LJ(num.intValue());
                    r12.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0j2c] */
    public static final Object invoke$33(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (!list.isEmpty()) {
            final C92310jgV c92310jgV = (C92310jgV) awS422S0200000_20_I1.l0;
            final C92380jgc c92380jgc = (C92380jgc) awS422S0200000_20_I1.l1;
            c92310jgV.getClass();
            final 1TqU r3 = c92380jgc.LIZIZ.LIZLLL;
            Integer num = null;
            if (r3 != null) {
                ViewTreeObserverOnPreDrawListenerC79460j2c viewTreeObserverOnPreDrawListenerC79460j2c = c92310jgV.LLJJJJJIL;
                if (viewTreeObserverOnPreDrawListenerC79460j2c != null) {
                    ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
                    if (viewTreeObserver != null) {
                        viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC79460j2c);
                        C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC79460j2c, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    c92310jgV.LLJJJJJIL = null;
                }
                c92310jgV.LLJJJJJIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0j2c
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        00fM.C3(r3.getViewTreeObserver(), this);
                        c92310jgV.LLJJJJJIL = null;
                        View view = c92380jgc.LIZ.getView();
                        if (view == null) {
                            return true;
                        }
                        HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(c92310jgV, 104));
                        return true;
                    }
                };
                00fM.x3(r3.getViewTreeObserver(), c92310jgV.LLJJJJJIL);
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C92310jgV) awS422S0200000_20_I1.l0).LLJJJIL;
            try {
                int i = 0;
                Integer numValueOf = null;
                for (Object obj3 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    07QX r2 = (07QX) obj3;
                    if ((r2 instanceof C0jGU) || (r2 instanceof C82350jDf)) {
                        numValueOf = Integer.valueOf(i);
                    }
                    i = i2;
                }
                num = numValueOf;
            } catch (Throwable th) {
                C0kBS.LIZIZ(C0kBQ.ERR112, th, null, 4);
            }
            orderSubmitAssemViewModel.LLLLIILL = num;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$34(kotlin.jvm.internal.AwS422S0200000_20_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            java.lang.Object r0 = r14.l0
            X.0jj8 r0 = (X.C93940jj8) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            r8 = 0
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection r2 = r0.skuSelection
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r0 = r0.newShopOrders
            if (r0 == 0) goto L82
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew) r0
            if (r0 == 0) goto L82
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo> r0 = r0.mainOrderInfos
            if (r0 == 0) goto L82
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo) r0
            if (r0 == 0) goto L82
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku> r0 = r0.packedSkus
            if (r0 == 0) goto L82
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku) r1
        L2f:
            int r9 = X.C0jFX.LIZLLL(r1)
            java.lang.Object r0 = r14.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment) r0
            X.0kPp r3 = r0.OO()
            if (r3 == 0) goto L5e
            if (r2 == 0) goto L7e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r4 = r2.skus
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r5 = r2.saleProps
        L43:
            java.lang.Object r0 = r14.l0
            X.0jj8 r0 = (X.C93940jj8) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig r6 = r0.skuCommonConfig
        L4f:
            if (r2 == 0) goto L7a
            java.lang.String r7 = r2.productId
        L53:
            if (r1 == 0) goto L57
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r8 = r1.image
        L57:
            r10 = 0
            r13 = 0
            r11 = r10
            r12 = r10
            r3.LJIIJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L5e:
            java.lang.Object r0 = r14.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment) r0
            X.0kPp r0 = r0.OO()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel r11 = r0.LJIIIIZZ()
            kotlin.jvm.internal.AwS4S0121000_20_I1 r8 = new kotlin.jvm.internal.AwS4S0121000_20_I1
            r10 = 0
            r13 = 1
            r12 = r10
            r8.<init>(r9, r10, r11, r12, r13)
            r11.withState(r8)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            r7 = r8
            goto L53
        L7c:
            r6 = r8
            goto L4f
        L7e:
            r4 = r8
            r5 = r8
            goto L43
        L81:
            r2 = r8
        L82:
            r1 = r8
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.invoke$34(kotlin.jvm.internal.AwS422S0200000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$35(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            C92660jh4 c92660jh4 = ((C92380jgc) awS422S0200000_20_I1.l1).LIZIZ;
            c92140jgE.getClass();
            try {
                1TqU r5 = c92660jh4.LIZLLL;
                if (r5 != null) {
                    int i = 0;
                    for (07QX r1 : ((C92010jg1) c92140jgE.LLJJJIL.getState()).LLJJIJI) {
                        if (!(r1 instanceof C0jGU) && !(r1 instanceof C82350jDf)) {
                            i++;
                        } else if (i >= 0) {
                            LinearLayoutManager layoutManager = r5.getLayoutManager();
                            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
                            C95210jlB c95210jlB = new C95210jlB(C060E.LJIIIIZZ(r5.getContext()) / 8, r5.getContext());
                            ((00IL) c95210jlB).LIZ = i;
                            if (linearLayoutManager != null) {
                                linearLayoutManager.startSmoothScroll(c95210jlB);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                C0kBQ c0kBQ = C0kBQ.ERR18;
                C81330j9h.LIZ.getClass();
                C0kBS.LIZ(c0kBQ, th, C81330j9h.LIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C82450jDp c82450jDp = (C82450jDp) obj2;
        Context context = ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0).getContext();
        if (context != null) {
            if (c82450jDp != null) {
                C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l1;
                C98690jqn c98690jqn = c92140jgE.LLJJL;
                if (c98690jqn == null) {
                    c98690jqn = new C98690jqn(c92140jgE.LLJJJIL);
                    c92140jgE.LLJJL = c98690jqn;
                }
                c98690jqn.LIZ(context, c82450jDp);
            } else {
                C98690jqn c98690jqn2 = ((C92140jgE) awS422S0200000_20_I1.l1).LLJJL;
                if (c98690jqn2 != null) {
                    c98690jqn2.LIZIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        1TqU r0 = ((C93980jjC) awS422S0200000_20_I1.l0).LIZLLL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        SeaOneStepOspContainerInitHandler.KeyboardAwareLinearLayoutManager keyboardAwareLinearLayoutManager = layoutManager instanceof SeaOneStepOspContainerInitHandler.KeyboardAwareLinearLayoutManager ? (SeaOneStepOspContainerInitHandler.KeyboardAwareLinearLayoutManager) layoutManager : null;
        if (zBooleanValue) {
            C111050kPp<BaseOrderSubmitFragment> c111050kPp = ((C93940jj8) awS422S0200000_20_I1.l1).LLJJJJ;
            if (c111050kPp != null) {
                c111050kPp.LJIIIIZZ().LLJLIL = true;
            }
            ViewGroup viewGroup = ((C93980jjC) awS422S0200000_20_I1.l0).LJ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        } else {
            C111050kPp<BaseOrderSubmitFragment> c111050kPp2 = ((C93940jj8) awS422S0200000_20_I1.l1).LLJJJJ;
            if (c111050kPp2 != null) {
                c111050kPp2.LJIIIIZZ().LLJLIL = false;
            }
            C111050kPp<BaseOrderSubmitFragment> c111050kPp3 = ((C93940jj8) awS422S0200000_20_I1.l1).LLJJJJ;
            if (c111050kPp3 != null) {
                c111050kPp3.LJIILL(false);
            }
            if (keyboardAwareLinearLayoutManager != null) {
                keyboardAwareLinearLayoutManager.LL = true;
            }
            C93980jjC c93980jjC = (C93980jjC) awS422S0200000_20_I1.l0;
            HandlerHook.viewPost(c93980jjC.LIZIZ, new ARunnableS69S0100000_20_I1(c93980jjC, 101));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$38(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        1TqU r1;
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null) {
            int iIntValue = ((Number) c0kLM.LIZ).intValue();
            Iterator<07QX> it = ((C92010jg1) ((C92310jgV) awS422S0200000_20_I1.l0).LLJJJIL.getState()).LLJJIJI.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!(it.next() instanceof C82340jDe)) {
                    i++;
                } else if (i >= 0 && (r1 = ((C92380jgc) awS422S0200000_20_I1.l1).LIZIZ.LIZLLL) != null) {
                    C91290jer c91290jer = new C91290jer(r1.getContext(), iIntValue);
                    ((00IL) c91290jer).LIZ = i;
                    RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                        layoutManager.startSmoothScroll(c91290jer);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$39(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C93910jj5 c93910jj5;
        1TqU r3;
        BillInfoSetting billInfoSetting;
        MainOrderSetting mainOrderSetting;
        Integer num;
        IEventCenter iEventCenter;
        LinearLayoutManager linearLayoutManager;
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null && (c93910jj5 = (C93910jj5) c0kLM.LIZ) != null) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            C92660jh4 c92660jh4 = ((C92380jgc) awS422S0200000_20_I1.l1).LIZIZ;
            c92140jgE.getClass();
            if (c93910jj5.LIZ >= 0 && (r3 = c92660jh4.LIZLLL) != null) {
                boolean z = false;
                C93850jiz c93850jiz = new C93850jiz(r3.getContext(), c93910jj5.LIZIZ, false, c93910jj5.LIZJ, 4);
                ((00IL) c93850jiz).LIZ = c93910jj5.LIZ;
                if ((m.LJIIIZ().LJIIJJI(31744, 0, "ecom_strengthen_checkout_process", true) != 0) && Intrinsics.LJI(c93910jj5.LIZJ, "payment_methods")) {
                    LinearLayoutManager layoutManager = r3.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                        linearLayoutManager.scrollToPositionWithOffset(((00IL) c93850jiz).LIZ, 0);
                    }
                    if (C0j1N.LIZ() && c93910jj5.LIZIZ && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
                        iEventCenter.LIZ("ec_osp_payment_module_shake", "{}");
                    }
                } else if (Intrinsics.LJI(c93910jj5.LIZJ, "shop_orders_new_logistics_module")) {
                    try {
                        if (c93910jj5.LIZLLL != null) {
                            BillInfoData billInfoData = c92140jgE.LLJJJIL.LLJZIJLIL;
                            if (billInfoData != null && (billInfoSetting = billInfoData.settings) != null && (mainOrderSetting = billInfoSetting.mainOrderSetting) != null && (num = mainOrderSetting.logisticsDisplayType) != null && num.intValue() == 1) {
                                z = true;
                            }
                            1BN7 r2 = new 1BN7(r3.getContext(), r3, c93910jj5.LIZLLL, z);
                            ((00IL) r2).LIZ = c93910jj5.LIZ;
                            RecyclerView.LayoutManager layoutManager2 = r3.getLayoutManager();
                            if (layoutManager2 != null) {
                                layoutManager2.startSmoothScroll(r2);
                            }
                        }
                    } catch (Throwable th) {
                        C0kBQ c0kBQ = C0kBQ.ERR18;
                        C81330j9h.LIZ.getClass();
                        C0kBS.LIZ(c0kBQ, th, C81330j9h.LIZIZ);
                    }
                } else {
                    RecyclerView.LayoutManager layoutManager3 = r3.getLayoutManager();
                    if ((layoutManager3 instanceof LinearLayoutManager) && layoutManager3 != null) {
                        layoutManager3.startSmoothScroll(c93850jiz);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3(((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0).n6(), (PaymentMethod) obj, ((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0).m6().LLJJJJJIL, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0, (C0jOL) awS422S0200000_20_I1.l1, 94), 56);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PlatformPromotion platformPromotion;
        BonusInfo bonusInfo;
        if (((Boolean) obj2).booleanValue()) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            c92140jgE.getClass();
            boolean z = C107870kDj.LIZ;
            C107870kDj.LIZJ(7, "order_submit", ViewModelKt.getViewModelScope(c92140jgE.LLJJJIL));
            Context context = baseOrderSubmitFragment.getContext();
            if (context != null) {
                1KUj r1 = 1KUj.LIZ;
                BillInfoData billInfoData = c92140jgE.LLJJJIL.LLJZIJLIL;
                Icon icon = (billInfoData == null || (platformPromotion = billInfoData.platformPromotion) == null || (bonusInfo = platformPromotion.bonusInfo) == null) ? null : bonusInfo.animationIcon;
                r1.getClass();
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("ec_osp_bonus_use_animation_enable", true);
                } catch (Exception unused) {
                }
                if (zLIZ && icon != null) {
                    1KUj.LIZIZ = icon;
                    0CRi r0 = 0CxL.LIZ;
                    0CxL.LJ(icon.requireImage(context)).LJJIII();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$41(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null && ((Boolean) c0kLM.LIZ).booleanValue()) {
            C93940jj8 c93940jj8 = (C93940jj8) awS422S0200000_20_I1.l0;
            if (c93940jj8.LLL) {
                c93940jj8.LJJLJLI();
            }
        }
        ((C93940jj8) awS422S0200000_20_I1.l0).LJJZ((C93980jjC) awS422S0200000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        1TqU r1;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil;
        View viewFindViewById;
        if (Intrinsics.LJI(obj, Boolean.FALSE) && (((r1 = ((C93980jjC) awS422S0200000_20_I1.l0).LIZLLL) == null || (viewFindViewById = r1.findViewById(2131392892)) == null || !viewFindViewById.hasFocus()) && (keyBoardVisibilityUtil = ((C93940jj8) awS422S0200000_20_I1.l1).LLLIIIIL) != null)) {
            keyBoardVisibilityUtil.LIZIZ(((C93980jjC) awS422S0200000_20_I1.l0).LIZLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        String str;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            BillInfoData billInfoData = ((C93940jj8) awS422S0200000_20_I1.l0).LLJJJIL.LLJZIJLIL;
            if (billInfoData != null && (str = billInfoData.toast) != null) {
                BaseOrderSubmitFragment.dZ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l1, str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        String str;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            BillInfoData billInfoData = ((C92310jgV) awS422S0200000_20_I1.l0).LLJJJIL.LLJZIJLIL;
            if (billInfoData != null && (str = billInfoData.toast) != null) {
                BaseOrderSubmitFragment.dZ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l1, str);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
        00fM.LJJZZI(100L, c92140jgE.LLJJLIIIJLLLLLLLZ, new ARunnableS25S0300000_20_I1(c92140jgE, (C92380jgc) awS422S0200000_20_I1.l1, (C0kLM) obj2, 14));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        String str;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            BillInfoData billInfoData = ((C92140jgE) awS422S0200000_20_I1.l0).LLJJJIL.LLJZIJLIL;
            if (billInfoData != null && (str = billInfoData.toast) != null) {
                05XK r0 = new 05XK((BaseOrderSubmitFragment) awS422S0200000_20_I1.l1);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0j2f] */
    public static final Object invoke$47(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        final 1TqU r3 = ((C92380jgc) awS422S0200000_20_I1.l0).LIZIZ.LIZLLL;
        if (r3 != null) {
            final C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l1;
            ViewTreeObserverOnPreDrawListenerC79490j2f viewTreeObserverOnPreDrawListenerC79490j2f = c92140jgE.LLJLL;
            if (viewTreeObserverOnPreDrawListenerC79490j2f != null) {
                00fM.C3(r3.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC79490j2f);
            }
            c92140jgE.LLJLL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0j2f
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(r3.getViewTreeObserver(), this);
                    C92140jgE c92140jgE2 = c92140jgE;
                    c92140jgE2.LLJLL = null;
                    HandlerHook.viewPost(r3, new ARunnableS69S0100000_20_I1(c92140jgE2, 105));
                    return true;
                }
            };
            00fM.x3(r3.getViewTreeObserver(), c92140jgE.LLJLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l0;
        03MN r0 = 03M1.LIZ;
        07UQ.LJII(baseOrderSubmitFragment, 03Nw.LIZ, new C0j1V((C92380jgc) awS422S0200000_20_I1.l1, null));
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        FrameLayout frameLayout;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C93980jjC c93980jjC = ((C93940jj8) awS422S0200000_20_I1.l0).LLJJL;
        if (c93980jjC != null && (frameLayout = c93980jjC.LJIILL) != null) {
            FragmentManager childFragmentManager = c93980jjC.LIZ.getChildFragmentManager();
            Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("sea_one_step_summary_fragment");
            View view = null;
            if (fragmentLJJJLIIL != null && (view = fragmentLJJJLIIL.getView()) != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            if (zBooleanValue) {
                00fM.LJLLL(0, frameLayout);
                if (fragmentLJJJLIIL == null) {
                    00H0 r2 = childFragmentManager.LJIIJ();
                    r2.LIZJ(2131394843, new SeaOneStepSummaryFragment(), "sea_one_step_summary_fragment");
                    r2.LJIIJJI();
                } else {
                    if (view != null && view.getHeight() > 0 && view.getTranslationY() == 0.0f) {
                        00fM.Id(view, view.getHeight());
                    }
                    00H0 r0 = childFragmentManager.LJIIJ();
                    r0.LJJII(fragmentLJJJLIIL);
                    r0.LJIIJJI();
                }
            } else if (fragmentLJJJLIIL == null) {
                00fM.LJLLL(8, frameLayout);
            } else {
                View view2 = fragmentLJJJLIIL.getView();
                if (view2 == null || view2.getHeight() == 0) {
                    00H0 r02 = childFragmentManager.LJIIJ();
                    r02.LJIILLIIL(fragmentLJJJLIIL);
                    r02.LJIIJJI();
                    00fM.LJLLL(8, frameLayout);
                } else {
                    view2.animate().translationY(view2.getHeight()).setDuration(250L).setInterpolator(new AccelerateInterpolator()).withEndAction(new ARunnableS11S0400000_17_I1(childFragmentManager, fragmentLJJJLIIL, frameLayout, view2, 11)).start();
                }
            }
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJIIZILJ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l1, !zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3(((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0).n6(), (PaymentMethod) obj, ((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0).m6().LLJJJJJIL, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((MiniOspPaymentInfoCell2) awS422S0200000_20_I1.l0, (C0jOL) awS422S0200000_20_I1.l1, 96), 56);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$50(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        1TqU r4;
        C0kLM c0kLM = (C0kLM) obj2;
        C92010jg1 c92010jg1 = (C92010jg1) ((C93940jj8) awS422S0200000_20_I1.l0).LLJJJIL.getState();
        if (c0kLM != null && (r4 = ((C93980jjC) awS422S0200000_20_I1.l1).LIZLLL) != null) {
            C91290jer c91290jer = new C91290jer(r4.getContext(), ((Number) c0kLM.LIZ).intValue());
            Iterator<07QX> it = c92010jg1.LLJJIJI.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (it.next() instanceof C82340jDe) {
                    break;
                }
                i++;
            }
            ((00IL) c91290jer).LIZ = i;
            RecyclerView.LayoutManager layoutManager = r4.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                layoutManager.startSmoothScroll(c91290jer);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            c92140jgE.getClass();
            02LM activity = baseOrderSubmitFragment.getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131834906);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            c92140jgE.getClass();
            02LM activity = baseOrderSubmitFragment.getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131834857);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        View view;
        C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
        C92660jh4 c92660jh4 = ((C92380jgc) awS422S0200000_20_I1.l1).LIZIZ;
        c92140jgE.getClass();
        try {
            1TqU r4 = c92660jh4.LIZLLL;
            if (r4 != null) {
                Iterator<07QX> it = ((C92010jg1) c92140jgE.LLJJJIL.getState()).LLJJIJI.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (it.next() instanceof C82320jDc) {
                        break;
                    }
                    i++;
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r4.findViewHolderForAdapterPosition(i);
                int[] iArr = new int[2];
                if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                    view.getLocationOnScreen(iArr);
                }
                int iLJIIIIZZ = C060E.LJIIIIZZ(r4.getContext());
                int i2 = iArr[1];
                if (i2 > iLJIIIIZZ / 4) {
                    r4.smoothScrollBy(0, i2 - (iLJIIIIZZ / 4));
                }
            }
        } catch (Exception e) {
            C0kBQ c0kBQ = C0kBQ.ERR18;
            C81330j9h.LIZ.getClass();
            C0kBS.LIZ(c0kBQ, e, C81330j9h.LIZIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$54(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C95890jmH c95890jmH;
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM == null || (c95890jmH = (C95890jmH) c0kLM.LIZ) == null) {
            C95900jmI.LIZ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0);
        } else {
            C95900jmI.LIZIZ((BaseOrderSubmitFragment) awS422S0200000_20_I1.l0, C95890jmH.LIZ(c95890jmH, new AwS361S0200000_20_I1((C93940jj8) awS422S0200000_20_I1.l1, c95890jmH, 321)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C95090jkz c95090jkz = (C95090jkz) obj2;
        if (c95090jkz != null) {
            C92310jgV c92310jgV = (C92310jgV) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            c92310jgV.getClass();
            String str = c95090jkz.LIZ;
            if (str != null) {
                Integer num = c95090jkz.LIZIZ;
                Integer num2 = c95090jkz.LIZJ;
                if (num == null) {
                    12UJ r0 = new 12UJ(baseOrderSubmitFragment);
                    r0.LJIIIZ(str);
                    r0.LJIIJ();
                } else if (num2 != null) {
                    12UJ r1 = new 12UJ(baseOrderSubmitFragment);
                    r1.LJIIIZ(str);
                    r1.LJ(num.intValue());
                    r1.LJI(num2.intValue());
                    r1.LJIIJ();
                } else {
                    12UJ r12 = new 12UJ(baseOrderSubmitFragment);
                    r12.LJIIIZ(str);
                    r12.LJ(num.intValue());
                    r12.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Object obj3;
        ShippingAddress shippingAddress;
        if (obj2 != null) {
            C92140jgE c92140jgE = (C92140jgE) awS422S0200000_20_I1.l0;
            BaseOrderSubmitFragment baseOrderSubmitFragment = (BaseOrderSubmitFragment) awS422S0200000_20_I1.l1;
            BillInfoData billInfoData = c92140jgE.LLJJJIL.LLJZIJLIL;
            Address address = (billInfoData == null || (shippingAddress = billInfoData.shippingAddress) == null) ? null : shippingAddress.shippingAddress;
            FragmentManager childFragmentManager = baseOrderSubmitFragment.getChildFragmentManager();
            String strLIZ = C107710kCt.LIZ(address != null ? address.getDeliveryInstructionInfo() : null);
            HashMap map = new HashMap();
            map.put("previous_page", "order_submit");
            HashMap<String, Object> map2 = c92140jgE.LLJJJIL.LLLLIIIILLL;
            if (map2 != null && (obj3 = map2.get("entrance_info")) != null) {
                map.put("entrance_info", obj3);
            }
            C107720kCu.LIZ(childFragmentManager, new C109800kKu(null, address, 1, "order_submit", strLIZ, null, map, 33), new AwS541S0100000_20_I1(c92140jgE, 917));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Integer num;
        ButtonAction buttonAction = (ButtonAction) obj2;
        if (buttonAction != null && (num = buttonAction.buttonActionType) != null && num.intValue() == 3) {
            ButtonActionInfo buttonActionInfo = buttonAction.buttonActionInfo;
            if (03Tx.LIZ(buttonActionInfo != null ? buttonActionInfo.schema : null)) {
                View view = (View) awS422S0200000_20_I1.l0;
                Context context = view != null ? view.getContext() : null;
                IPdpStarter.PdpEnterParam pdpEnterParam = ((C118790ki7) awS422S0200000_20_I1.l1).LIZ.LLJJL;
                ButtonActionInfo buttonActionInfo2 = buttonAction.buttonActionInfo;
                C0kSN.LIZIZ(context, pdpEnterParam, "product_detail", buttonActionInfo2 != null ? buttonActionInfo2.schema : null, false, null);
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$58(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_payment_continue", "{}");
        }
        if (zBooleanValue) {
            InterfaceC78040iwq interfaceC78040iwqUc3 = ((OrderSubmitAssemViewModel) awS422S0200000_20_I1.l0).Uc3();
            if (interfaceC78040iwqUc3 != null) {
                interfaceC78040iwqUc3.fP();
            }
            C81330j9h.LJJJJZ(C81330j9h.LIZ, "riplay_agree", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777183);
        }
        ((Function0) awS422S0200000_20_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Integer num;
        ButtonAction buttonAction = (ButtonAction) obj2;
        if (buttonAction != null && (num = buttonAction.buttonActionType) != null && num.intValue() == 3) {
            ButtonActionInfo buttonActionInfo = buttonAction.buttonActionInfo;
            if (03Tx.LIZ(buttonActionInfo != null ? buttonActionInfo.schema : null)) {
                View view = (View) awS422S0200000_20_I1.l0;
                Context context = view != null ? view.getContext() : null;
                IPdpStarter.PdpEnterParam pdpEnterParam = ((C111750kSh) awS422S0200000_20_I1.l1).LIZ.LLJJJJLIIL;
                ButtonActionInfo buttonActionInfo2 = buttonAction.buttonActionInfo;
                C0kSN.LIZIZ(context, pdpEnterParam, "product_detail", buttonActionInfo2 != null ? buttonActionInfo2.schema : null, false, null);
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$6(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3(((PaymentInfoCell2) awS422S0200000_20_I1.l0).v6(), (PaymentMethod) obj, ((PaymentInfoCell2) awS422S0200000_20_I1.l0).D6().LLJZIJLIL, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((C0jOL) awS422S0200000_20_I1.l1, (PaymentInfoCell2) awS422S0200000_20_I1.l0, 101), 56);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        C103240jy8 c103240jy8 = (C103240jy8) obj2;
        if (((C0kZ7) pair.getSecond()).LIZIZ) {
            ((SkuCounterReusedAssem) ((C0kZ8) awS422S0200000_20_I1.l0)).Dt().setText(((Number) pair.getFirst()).intValue() == 0 ? "" : String.valueOf(Math.max(Math.min(((Number) pair.getFirst()).intValue(), c103240jy8.LIZIZ), c103240jy8.LIZ)));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100671, ((C0kZ8) awS422S0200000_20_I1.l0).mt());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((C0kZ8) awS422S0200000_20_I1.l0).mt());
        if (numLIZJ2 != null && numLIZJ != null) {
            ((SkuCounterReusedAssem) ((C0kZ8) awS422S0200000_20_I1.l0)).Lt().setTintColor(((Number) pair.getFirst()).intValue() >= c103240jy8.LIZIZ ? numLIZJ.intValue() : numLIZJ2.intValue());
            ((SkuCounterReusedAssem) ((C0kZ8) awS422S0200000_20_I1.l0)).Ft().setTintColor(((Number) pair.getFirst()).intValue() <= c103240jy8.LIZ ? numLIZJ.intValue() : numLIZJ2.intValue());
        }
        ((C0kYN) awS422S0200000_20_I1.l1).xY1(((C0kZ8) awS422S0200000_20_I1.l0).pt().Va3(((ReusedUISlotAssem) ((C0kZ8) awS422S0200000_20_I1.l0)).getContentView()));
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        02LM r6 = (02LM) awS422S0200000_20_I1.l0;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), (CoroutineContext) null, (040F) null, new C86850jUn((C0jX1) obj, (C0jUR) awS422S0200000_20_I1.l1, null, r6, new AwS389S0200000_17_I1(r6, (Function0) obj2, 73), null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ((C103100jxu) awS422S0200000_20_I1.l0).LLJJIJIIJIL.Xa3(((Number) obj).intValue(), ((C90790je3) awS422S0200000_20_I1.l1).LLL, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C77990iwl c77990iwl = (C77990iwl) obj2;
        if (c77990iwl != null) {
            if (03SI.LJJJJJL(((C0jFF) awS422S0200000_20_I1.l0).LLJJJIL, c77990iwl.LIZ)) {
                TextView textView = (TextView) ((RecyclerView.ViewHolder) ((ShopInfoCell) awS422S0200000_20_I1.l1)).itemView.findViewById(2131382233);
                String str = c77990iwl.LIZIZ;
                if (str == null) {
                    str = "";
                }
                textView.setText(str);
                ((TextView) ((RecyclerView.ViewHolder) ((ShopInfoCell) awS422S0200000_20_I1.l1)).itemView.findViewById(2131369965)).setText(ShopInfoCell.j6((ShopInfoCell) awS422S0200000_20_I1.l1, (C0jFF) awS422S0200000_20_I1.l0, null, c77990iwl.LIZIZ, 2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Window window;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        EditText input = ((C103500jyY) awS422S0200000_20_I1.l0).getInput();
        02LM r0 = ((C103100jxu) awS422S0200000_20_I1.l1).LLJJIJIL;
        if (Intrinsics.LJI(input, (r0 == null || (window = r0.getWindow()) == null) ? null : window.getCurrentFocus())) {
            int[] iArr = new int[2];
            ((C103500jyY) awS422S0200000_20_I1.l0).getLocationInWindow(iArr);
            if (!zBooleanValue || iIntValue >= iArr[1] + ((C103500jyY) awS422S0200000_20_I1.l0).getMeasuredHeight()) {
                ((C103100jxu) awS422S0200000_20_I1.l1).LLJJIJIIJIL.td3(0);
            } else {
                ((C103100jxu) awS422S0200000_20_I1.l1).LLJJIJIIJIL.td3((iArr[1] + ((C103500jyY) awS422S0200000_20_I1.l0).getMeasuredHeight()) - iIntValue);
            }
        }
        ((C103100jxu) awS422S0200000_20_I1.l1).LLJJIJIIJIL.LLLIIIIL = zBooleanValue;
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        Function2<? super PhoneCredit, ? super Boolean, Unit> function2;
        if (((Boolean) obj2).booleanValue()) {
            C0jRP c0jRP = (C0jRP) ((View) awS422S0200000_20_I1.l0).findViewById(2131385123);
            if (c0jRP != null && (function2 = c0jRP.LLJJJJ) != null) {
                function2.invoke(c0jRP.LLJJJIL, Boolean.FALSE);
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0jRO) awS422S0200000_20_I1.l1).LLJJIJI;
            orderSubmitAssemViewModel.getClass();
            orderSubmitAssemViewModel.setState(new AwS13S0010000_20_I1(false, 64));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PhoneCredit phoneCredit = (PhoneCredit) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0jRO) awS422S0200000_20_I1.l0).LLJJIJI;
        orderSubmitAssemViewModel.LLLLLILLIL = phoneCredit;
        orderSubmitAssemViewModel.LLLLLJIL = 1;
        if (zBooleanValue) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = ((C0jRO) awS422S0200000_20_I1.l0).LLJJIJI;
            orderSubmitAssemViewModel2.getClass();
            orderSubmitAssemViewModel2.setState(AFwS196S0000000_20_I1.get$arr$(814));
            ((07k3) awS422S0200000_20_I1.l1).element = System.currentTimeMillis();
            C81330j9h.LIZ.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(C81330j9h.LIZIZ);
            linkedHashMap.put("input_box_name", "phone");
            C81330j9h.LLFFF("tiktokec_input_click", linkedHashMap);
        } else {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = ((C0jRO) awS422S0200000_20_I1.l0).LLJJIJI;
            orderSubmitAssemViewModel3.getClass();
            07UQ.LJI(orderSubmitAssemViewModel3, 03SP.INSTANCE, new C0jBH(phoneCredit, orderSubmitAssemViewModel3, null));
            if (((07k3) awS422S0200000_20_I1.l1).element != -1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C81330j9h c81330j9h = C81330j9h.LIZ;
                long j = jCurrentTimeMillis - ((07k3) awS422S0200000_20_I1.l1).element;
                HashMap map = new HashMap();
                c81330j9h.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(C81330j9h.LIZIZ);
                linkedHashMap2.put("stay_time", Long.valueOf(j));
                linkedHashMap2.put("input_box_name", "phone");
                linkedHashMap2.put("input_method", "normal");
                linkedHashMap2.putAll(map);
                C81330j9h.LLFFF("tiktokec_input_staytime", linkedHashMap2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ((038Y) awS422S0200000_20_I1.l0).invoke("payment", obj, obj2);
        if (obj != EnumC81670jAp.SINGLE) {
            ((03KJ) awS422S0200000_20_I1.l1).element = "payment";
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        ECBaseFragment eCBaseFragment;
        Function0 function0;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        if (((USUnreachableSkuCell) awS422S0200000_20_I1.l0).getFragment() instanceof USHalfPageOrderUnavailableFragment) {
            ECBaseFragment fragment = ((USUnreachableSkuCell) awS422S0200000_20_I1.l0).getFragment();
            if ((fragment instanceof USHalfPageOrderUnavailableFragment) && (eCBaseFragment = fragment) != null && (function0 = eCBaseFragment.LLJJIJI) != null) {
                function0.invoke();
            }
        }
        ((USUnreachableSkuCell) awS422S0200000_20_I1.l0).j6().Xa3(iIntValue, ((PackedSku) awS422S0200000_20_I1.l1).sellerId, str);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        LogisticDTO logisticDTO = (LogisticDTO) obj2;
        ((0326) awS422S0200000_20_I1.l0).setChecked(Intrinsics.LJI(logisticDTO != null ? logisticDTO.logisticsServiceId : null, ((LogisticDTO) awS422S0200000_20_I1.l1).logisticsServiceId));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        PaymentInfoViewModel.Ma3(((PaymentInfoCell2) awS422S0200000_20_I1.l0).v6(), (PaymentMethod) obj, ((PaymentInfoCell2) awS422S0200000_20_I1.l0).D6().LLJZIJLIL, (InterestFeePromotion) obj2, null, false, null, new AwS361S0200000_20_I1((C0jOL) awS422S0200000_20_I1.l1, (PaymentInfoCell2) awS422S0200000_20_I1.l0, 98), 56);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS422S0200000_20_I1 awS422S0200000_20_I1, Object obj, Object obj2) {
        C82890jFh c82890jFh = (C82890jFh) obj2;
        if (c82890jFh != null) {
            SummaryCell summaryCell = (SummaryCell) awS422S0200000_20_I1.l0;
            View view = (View) awS422S0200000_20_I1.l1;
            summaryCell.q6(view, c82890jFh);
            SummaryCell.m6(view, c82890jFh);
            summaryCell.j6(view, c82890jFh);
            summaryCell.o6(c82890jFh);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016e  */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS422S0200000_20_I1 r19, java.lang.Object r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS422S0200000_20_I1.invoke$9(kotlin.jvm.internal.AwS422S0200000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            default:
                return null;
        }
    }
}
