package dxc;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zm;
import X.030r;
import X.031L;
import X.034G;
import X.037D;
import X.03SP;
import X.03Tx;
import X.040A;
import X.040F;
import X.04C1;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0EBL;
import X.0F1d;
import X.0F1f;
import X.0MGs;
import X.0QEz;
import X.0dqp;
import X.C05tD;
import X.C066Z;
import X.C07CV;
import X.C0ix6;
import X.C0j3D;
import X.C0j6D;
import X.C0j6R;
import X.C0j75;
import X.C0j7Z;
import X.C0jAZ;
import X.C0jBB;
import X.C0jD4;
import X.C0jFF;
import X.C0jFH;
import X.C0jLC;
import X.C0jR4;
import X.C0jRK;
import X.C0jRW;
import X.C0k48;
import X.C0k6O;
import X.C0kC0;
import X.C0kFM;
import X.C0kFN;
import X.C0kNP;
import X.C0kQU;
import X.C0kSI;
import X.C0kSK;
import X.C0kWE;
import X.C0kWG;
import X.C100670jtz;
import X.C100720ju4;
import X.C100760ju8;
import X.C100770ju9;
import X.C100800juC;
import X.C101570jvR;
import X.C101580jvS;
import X.C101610jvV;
import X.C102940jxe;
import X.C103100jxu;
import X.C103140jxy;
import X.C104080jzU;
import X.C104170jzd;
import X.C106120k6q;
import X.C108150kEl;
import X.C111050kPp;
import X.C113490kYz;
import X.C120010kk5;
import X.C120040kk8;
import X.C120070kkB;
import X.C121050kll;
import X.C121110klr;
import X.C222206ke;
import X.C233841Vwq;
import X.C81330j9h;
import X.C82720jEq;
import X.C82890jFh;
import X.C90450jdV;
import X.C91430jf5;
import X.C91940jfu;
import X.C92010jg1;
import X.C93940jj8;
import X.C93970jjB;
import X.C93980jjC;
import X.C95970jmP;
import X.C96110jmd;
import X.C96240jmq;
import X.C96420jn8;
import X.C96770jnh;
import X.C96820jnm;
import X.C97160joK;
import X.C99610jsH;
import X.C99780jsY;
import X.EnumC100820juE;
import X.EnumC82710jEp;
import X.EnumC82760jEu;
import X.InterfaceC82980jFq;
import X.InterfaceC86120jRs;
import X.InterfaceC96490jnF;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.OspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.discount.USPlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfoToolTips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.RecommendPaymentInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PurchaseRewardInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubbleExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS17S0300000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS17S0300000_20_I1(C0kWE c0kWE, C120040kk8 c120040kk8, PdpButton pdpButton, int i, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = c0kWE;
        this.l1 = c120040kk8;
        this.l2 = pdpButton;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS17S0300000_20_I1(android.view.View r4, X.C97160joK r5, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell r6, int r7) {
        /*
            r3 = this;
            r3.$t = r7
            int r7 = 14 - r7
            if (r7 == 0) goto L13
            r2 = r3
            r2.l0 = r6
            r2.l1 = r4
            r2.l2 = r5
            r0 = 700(0x2bc, double:3.46E-321)
        Lf:
            r2.<init>(r0)
            return
        L13:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r6
            r2.l2 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS17S0300000_20_I1.<init>(android.view.View, X.0joK, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS17S0300000_20_I1(com.bytedance.tux.input.TuxTextView r4, X.C0jFF r5, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell r6, int r7) {
        /*
            r3 = this;
            r3.$t = r7
            int r7 = 38 - r7
            if (r7 == 0) goto L13
            r2 = r3
            r2.l0 = r6
            r2.l1 = r5
            r2.l2 = r4
            r0 = 700(0x2bc, double:3.46E-321)
        Lf:
            r2.<init>(r0)
            return
        L13:
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r2.l2 = r6
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS17S0300000_20_I1.<init>(com.bytedance.tux.input.TuxTextView, X.0jFF, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS17S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((C0jRK) ajS17S0300000_20_I1.l0).K((C0jLC) ajS17S0300000_20_I1.l1, Collections.singletonList((PaymentPromotion) ajS17S0300000_20_I1.l2));
        }
    }

    public static final void LIZ$1(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            OspAddressViewModel ospAddressViewModelJ6 = ((OspAddressCell) ajS17S0300000_20_I1.l0).j6();
            IdentityInfo identityInfo = (IdentityInfo) ajS17S0300000_20_I1.l1;
            OspAddressCell ospAddressCell = (OspAddressCell) ajS17S0300000_20_I1.l0;
            C95970jmP.LIZLLL(ospAddressViewModelJ6, identityInfo, ((RecyclerView.ViewHolder) ospAddressCell).itemView, view, ospAddressCell.l6(), C0j7Z.IDENTITY_MODULE_CLICK.getValue(), null);
            C0kQU.LIZJ((031L) ajS17S0300000_20_I1.l2, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(18));
        }
    }

    public static final void LIZ$10(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((TuxIconView) ajS17S0300000_20_I1.l0, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(424));
            FragmentManager fragmentManager = ((USHalfPageOrderSummaryFragment) ajS17S0300000_20_I1.l1).getFragmentManager();
            if (fragmentManager != null) {
                TuxTextView tuxTextViewLJFF = C99780jsY.LJFF(view.getContext(), 2131100381, 51, ((C82890jFh) ajS17S0300000_20_I1.l2).LLJLLIL);
                04Zx r0 = 04Zx.LIZ;
                C99780jsY.LJI(C99780jsY.LIZLLL(tuxTextViewLJFF, C05tD.LIZ().getString(2131852110), false, new AwS602S0100000_20_I1((TuxIconView) ajS17S0300000_20_I1.l0, 20), 28), fragmentManager, null, new AwS510S0100000_20_I1((TuxIconView) ajS17S0300000_20_I1.l0, 1912), 4);
            }
        }
    }

    public static final void LIZ$11(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        FragmentManager supportFragmentManager;
        Map mapLJIJJLI;
        Object obj;
        String string;
        FragmentManager supportFragmentManager2;
        Map mapLJIJJLI2;
        Object obj2;
        if (view != null) {
            C82890jFh c82890jFh = ((C91430jf5) ajS17S0300000_20_I1.l0).LLJJJIL;
            if (c82890jFh.LLLILZ) {
                String str = c82890jFh.LLLIL;
                if (str == null || (string = c0.LJLJJI(str).toString()) == null || !c0.LJJIJIIJI(string, "ec/order_summary", false)) {
                    02LM activity = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).getActivity();
                    if (activity != null) {
                        String str2 = ((C91430jf5) ajS17S0300000_20_I1.l0).LLJJJIL.LLLIL;
                        SmartRouter.buildRoute(activity, str2 != null ? c0.LJLJJI(str2).toString() : null).open();
                    }
                } else {
                    02LM activity2 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).getActivity();
                    if (activity2 != null && (supportFragmentManager2 = activity2.getSupportFragmentManager()) != null) {
                        C96240jmq c96240jmq = USHalfPageOrderSummaryFragment.LLLLIILL;
                        String str3 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().t;
                        Float f = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().k;
                        HashMap<String, Object> map = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().LLLLIIIILLL;
                        if (map != null && (mapLJIJJLI2 = 02y9.LJIJJLI(map)) != null && (obj2 = mapLJIJJLI2.get("source_page_type")) != null) {
                            string = obj2.toString();
                        }
                        c96240jmq.getClass();
                        C96240jmq.LIZ(supportFragmentManager2, str3, f, string);
                    }
                }
            } else {
                02LM activity3 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).getActivity();
                if (activity3 != null && (supportFragmentManager = activity3.getSupportFragmentManager()) != null) {
                    C96240jmq c96240jmq2 = USHalfPageOrderSummaryFragment.LLLLIILL;
                    String str4 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().t;
                    Float f2 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().k;
                    HashMap<String, Object> map2 = ((USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1).j6().LLLLIIIILLL;
                    if (map2 != null && (mapLJIJJLI = 02y9.LJIJJLI(map2)) != null && (obj = mapLJIJJLI.get("source_page_type")) != null) {
                        string = obj.toString();
                    }
                    c96240jmq2.getClass();
                    C96240jmq.LIZ(supportFragmentManager, str4, f2, string);
                }
            }
            C0kQU.LIZJ((View) ajS17S0300000_20_I1.l2, new C121050kll(), new AwS361S0200000_20_I1((C91430jf5) ajS17S0300000_20_I1.l0, (USHalfPageOrderSummaryCell) ajS17S0300000_20_I1.l1, 221));
        }
    }

    public static final void LIZ$12(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            034G r0 = ((CpfAssem) ajS17S0300000_20_I1.l0).LLJJJ;
            String strReplace = new Regex("[-]").replace(new Regex("[.]").replace(String.valueOf(r0 != null ? r0.getText() : null), ""), "");
            IdentityInfoOption identityInfoOption = ((CpfAssem) ajS17S0300000_20_I1.l0).LLJJJIL;
            if (!Intrinsics.LJI(strReplace, identityInfoOption != null ? identityInfoOption.getValue() : null)) {
                CpfAssem cpfAssem = (CpfAssem) ajS17S0300000_20_I1.l0;
                07UQ.LJ(cpfAssem, 03SP.INSTANCE, new C0k48(cpfAssem, strReplace, view, (030r) ajS17S0300000_20_I1.l1, (IdentityInfoPanel) ajS17S0300000_20_I1.l2, null));
            } else {
                CpfEditFragment cpfEditFragmentUs = ((CpfAssem) ajS17S0300000_20_I1.l0).Us();
                if (cpfEditFragmentUs != null) {
                    cpfEditFragmentUs.dismissAllowingStateLoss();
                }
            }
        }
    }

    public static final void LIZ$13(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "arrow");
            map.put("button_type", "shipping_address");
            C102940jxe c102940jxe = ((AuctionAddressCell) ajS17S0300000_20_I1.l0).l6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = ((AuctionAddressCell) ajS17S0300000_20_I1.l0).l6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_click", map);
            String strLIZLLL = 0F1d.LIZLLL(view);
            0F1f.LIZJ(strLIZLLL, new AwS541S0100000_20_I1((C97160joK) ajS17S0300000_20_I1.l2, 763));
            AuctionAddressPayVM.Qa3(((AuctionAddressCell) ajS17S0300000_20_I1.l0).l6(), ((View) ajS17S0300000_20_I1.l1).getContext(), strLIZLLL);
            0QEz.LIZIZ(((C104170jzd) ((AuctionAddressCell) ajS17S0300000_20_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).getBadge());
        }
    }

    public static final void LIZ$14(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        Integer num;
        DynamicSchema dynamicSchema;
        Object obj;
        Integer instructionType;
        if (view != null) {
            if (((C97160joK) ajS17S0300000_20_I1.l0).LLJZIJLIL) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJLZ();
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6().Sv0(false);
            DeliveryInstructionInfo deliveryInstructionInfo = ((C97160joK) ajS17S0300000_20_I1.l0).LLLIIII;
            mapSv0.put("delivery_instruction_type", Integer.valueOf((deliveryInstructionInfo == null || (instructionType = deliveryInstructionInfo.getInstructionType()) == null) ? 0 : instructionType.intValue()));
            C97160joK c97160joK = (C97160joK) ajS17S0300000_20_I1.l0;
            Integer num2 = c97160joK.LLLILZLLLI;
            Map<String, Object> map = c97160joK.LLLILZ;
            String pudoSchema = null;
            C81330j9h.LJJJZ(c81330j9h, "edit_shipping", mapSv0, null, null, null, null, null, null, num2, null, "address", (map == null || (obj = map.get("invalid_reason_code")) == null) ? null : obj.toString(), ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6().LLZILL.LIZ("c48002.d1226"), null, null, null, 929788);
            String strLIZLLL = 0F1d.LIZLLL(view);
            0F1f.LIZJ(strLIZLLL, new AwS541S0100000_20_I1((C97160joK) ajS17S0300000_20_I1.l0, 785));
            SwitchRichInfo switchRichInfo = ((C97160joK) ajS17S0300000_20_I1.l0).LLLIIIIL;
            if (switchRichInfo == null || (num = switchRichInfo.addressSwitchType) == null || num.intValue() != 0) {
                OspAddressViewModel.Na3(((USOspAddressCell) ajS17S0300000_20_I1.l1).j6(), ((View) ajS17S0300000_20_I1.l2).getContext(), strLIZLLL, null, "c48002.d1226", ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6(), null, null, false, 228);
            } else {
                ((USOspAddressCell) ajS17S0300000_20_I1.l1).j6();
                Context context = ((View) ajS17S0300000_20_I1.l2).getContext();
                BillInfoData billInfoData = ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6().LLJZIJLIL;
                if (billInfoData != null && (dynamicSchema = billInfoData.schemaInfo) != null) {
                    pudoSchema = dynamicSchema.getPudoSchema();
                }
                OspAddressViewModel.Pa3(context, pudoSchema, ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6());
            }
            List<String> list = ((USOspAddressCell) ajS17S0300000_20_I1.l1).l6().LLLJL;
            if (list != null) {
                ((ArrayList) list).add("edit_address");
            }
            00fM.LLLLLIL(((C104080jzU) ((View) ajS17S0300000_20_I1.l2).findViewById(2131401060)).getUsOrderSubmitAddressBadgeFromXml(), 8);
        }
    }

    public static final void LIZ$15(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        Integer instructionType;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            int iIntValue = 0;
            HashMap<String, Object> mapSv0 = ((USOspAddressCell) ajS17S0300000_20_I1.l0).l6().Sv0(false);
            DeliveryInstructionInfo deliveryInstructionInfo = ((C97160joK) ajS17S0300000_20_I1.l2).LLLIIII;
            if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
                iIntValue = instructionType.intValue();
            }
            mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
            mapSv0.put("action_type", "add");
            C81330j9h.LJJJZ(c81330j9h, "add_new_shipping", mapSv0, null, null, null, null, null, null, null, null, "address", null, ((USOspAddressCell) ajS17S0300000_20_I1.l0).l6().LLZILL.LIZ("c48002.d38919"), null, null, null, 966652);
            OspAddressViewModel ospAddressViewModelJ6 = ((USOspAddressCell) ajS17S0300000_20_I1.l0).j6();
            USOspAddressCell uSOspAddressCell = (USOspAddressCell) ajS17S0300000_20_I1.l0;
            OspAddressViewModel.La3(ospAddressViewModelJ6, ((RecyclerView.ViewHolder) uSOspAddressCell).itemView, null, "c48002.d38919", uSOspAddressCell.l6(), null, null, null, null, 498);
            00fM.LLLLLIL(((View) ajS17S0300000_20_I1.l1).findViewById(2131400994), 8);
            List<String> list = ((USOspAddressCell) ajS17S0300000_20_I1.l0).l6().LLLJL;
            if (list != null) {
                ((ArrayList) list).add("edit_address");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$16(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        CommonColor commonColor;
        String str;
        HashMap<String, Object> mapLJIIJ;
        if (view != null) {
            C100760ju8 c100760ju8 = (C100760ju8) ajS17S0300000_20_I1.l0;
            C100670jtz c100670jtz = (C100670jtz) ajS17S0300000_20_I1.l1;
            CommonColor commonColor2 = null;
            if (c100670jtz != null) {
                commonColor = c100670jtz.LIZIZ;
                commonColor2 = c100670jtz.LIZJ;
            } else {
                commonColor = null;
            }
            c100760ju8.K(commonColor, commonColor2);
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((C100800juC) ajS17S0300000_20_I1.l2).LIZ.Sv0(false);
            C96770jnh c96770jnh = (C96770jnh) ((C100800juC) ajS17S0300000_20_I1.l2).LIZIZ.getItem();
            if (c96770jnh != null && (str = c96770jnh.LLJZIJLIL) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                mapSv0.putAll(mapLJIIJ);
            }
            mapSv0.put("select_type", ((C100760ju8) ajS17S0300000_20_I1.l0).LLJJIJIIJIL.isChecked() ? "select" : "cancel");
            C81330j9h.LJJJZ(c81330j9h, "plus_coupon_package", mapSv0, null, null, null, null, null, null, null, null, "open_card", null, ((C100800juC) ajS17S0300000_20_I1.l2).LIZ.LLZILL.LIZ("c1196.d19683_w10405"), null, null, null, 966652);
            OrderSubmitAssemViewModel.bd3(((C100800juC) ajS17S0300000_20_I1.l2).LIZ, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PLUS_VOUCHER_CENTER.getValue(), null, null, null, null, null), null, null, null, null, null, null, Integer.valueOf(((C100760ju8) ajS17S0300000_20_I1.l0).LLJJIJIIJIL.isChecked() ? EnumC100820juE.USER_SELECTED.getValue() : EnumC100820juE.INVERTED_SELECTED.getValue()), null, null, null, true, 15720447);
        }
    }

    public static final void LIZ$17(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6().E = ((C0jFH) ajS17S0300000_20_I1.l1).LLJZ;
            C0jBB c0jBB = ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6().J;
            if (c0jBB != null) {
                c0jBB.LJ(view.getContext(), ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6());
            }
            USAggregationOrderCell.l6((USAggregationOrderCell) ajS17S0300000_20_I1.l0, "tiktokec_module_click", (HashMap) ajS17S0300000_20_I1.l2);
        }
    }

    public static final void LIZ$18(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            List<String> list = ((C99610jsH) ajS17S0300000_20_I1.l0).LLJJIJI.LLLJL;
            if (list != null) {
                ((ArrayList) list).add("click_message");
            }
            boolean zLIZ = C07CV.LIZ(((C99610jsH) ajS17S0300000_20_I1.l0).LLJJIJI.LLLIIIL.get(((C0jFF) ajS17S0300000_20_I1.l1).LLJJJIL));
            C0kQU.LIZJ((TuxTextView) ajS17S0300000_20_I1.l2, new C113490kYz(), new AwS125S0110000_20_I1(zLIZ, (C99610jsH) ajS17S0300000_20_I1.l0, 30));
            C99610jsH c99610jsH = (C99610jsH) ajS17S0300000_20_I1.l0;
            07UQ.LJIIIZ(c99610jsH.LLJJIJIIJIL, new C101570jvR((TuxTextView) ajS17S0300000_20_I1.l2, c99610jsH, zLIZ, (C0jFF) ajS17S0300000_20_I1.l1, view, null));
        }
    }

    public static final void LIZ$19(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            if (((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6().rc3()) {
                C0kQU.LIZJ((View) ajS17S0300000_20_I1.l1, new C121050kll(), new AwS361S0200000_20_I1((C0jFH) ajS17S0300000_20_I1.l2, (USAggregationOrderCell) ajS17S0300000_20_I1.l0, 291));
            }
            AssemVMLazy assemVMLazy = ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).LLJJL;
            02zm<Object>[] r0 = USAggregationOrderCell.LLJLLIL;
            ((OspAggregationOrderModuleViewModel) assemVMLazy.LIZ()).La3((C0jFH) ajS17S0300000_20_I1.l2, ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).getFragment(), ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6(), null, false);
        }
    }

    public static final void LIZ$2(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            OspAddressViewModel ospAddressViewModelJ6 = ((OspAddressCell) ajS17S0300000_20_I1.l0).j6();
            IdentityInfo identityInfo = (IdentityInfo) ajS17S0300000_20_I1.l1;
            OspAddressCell ospAddressCell = (OspAddressCell) ajS17S0300000_20_I1.l0;
            C95970jmP.LIZLLL(ospAddressViewModelJ6, identityInfo, ((RecyclerView.ViewHolder) ospAddressCell).itemView, view, ospAddressCell.l6(), C0j7Z.IDENTITY_MODULE_CLICK.getValue(), null);
            C0kQU.LIZJ((C233841Vwq) ajS17S0300000_20_I1.l2, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(23));
        }
    }

    public static final void LIZ$20(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((USAggregationOrderCell) ajS17S0300000_20_I1.l0).j6().Sv0(false);
            mapSv0.put("rank", String.valueOf(((C0jFH) ajS17S0300000_20_I1.l2).LLLIIIIL + 1));
            Map<String, String> map = ((C0jFH) ajS17S0300000_20_I1.l2).LLLF;
            if (map != null) {
                mapSv0.putAll(map);
            }
            C81330j9h.LJJJZ(c81330j9h, "perk_pack_shipping_saved", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
            String str = ((PurchaseRewardInfo) ajS17S0300000_20_I1.l1).bannerSchema;
            if (str != null) {
                C0jD4.LIZIZ(((RecyclerView.ViewHolder) ((USAggregationOrderCell) ajS17S0300000_20_I1.l0)).itemView.getContext(), str, new LinkedHashMap(), false).open();
            }
        }
    }

    public static final void LIZ$21(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            USAggregationOrderCell uSAggregationOrderCell = (USAggregationOrderCell) ajS17S0300000_20_I1.l0;
            View view2 = (View) ajS17S0300000_20_I1.l1;
            C0jFH c0jFH = (C0jFH) ajS17S0300000_20_I1.l2;
            02zm<Object>[] r0 = USAggregationOrderCell.LLJLLIL;
            uSAggregationOrderCell.m6(view2, c0jFH, "x_items");
        }
    }

    public static final void LIZ$22(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            USAggregationOrderCell uSAggregationOrderCell = (USAggregationOrderCell) ajS17S0300000_20_I1.l0;
            View view2 = (View) ajS17S0300000_20_I1.l1;
            C0jFH c0jFH = (C0jFH) ajS17S0300000_20_I1.l2;
            02zm<Object>[] r0 = USAggregationOrderCell.LLJLLIL;
            uSAggregationOrderCell.m6(view2, c0jFH, "x_items");
        }
    }

    public static final void LIZ$23(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        String strLJJII;
        if (view == null || (strLJJII = ((EntranceBubble) ajS17S0300000_20_I1.l0).schema) == null) {
            return;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJJII), "source_btm_token");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "c55575.d52437";
        }
        new C121050kll().LJFF((C0kFN) ajS17S0300000_20_I1.l1, new AwS202S0300000_20_I1((C0kFN) ajS17S0300000_20_I1.l1, (SeaPdpViewModel) ajS17S0300000_20_I1.l2, (EntranceBubble) ajS17S0300000_20_I1.l0, 99), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, PageFinder.via((C0kFN) ajS17S0300000_20_I1.l1));
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, PageFinder.via((C0kFN) ajS17S0300000_20_I1.l1), (BcmParams) null);
        if (strCreateJumpSourceBtmToken != null) {
            strLJJII = w.LJJII(strLJJII, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCreateJumpSourceBtmToken, false);
        } else {
            strCreateJumpSourceBtmToken = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", ((SeaPdpViewModel) ajS17S0300000_20_I1.l2).ec3());
        if (strCreateJumpSourceBtmToken != null) {
            linkedHashMap.put("source_btm_token", strCreateJumpSourceBtmToken);
        }
        C0jD4.LIZIZ(((C0kFN) ajS17S0300000_20_I1.l1).LLJJLIIIJLLLLLLLZ, strLJJII, linkedHashMap, false).open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$24(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        String str;
        if (view != null) {
            C91940jfu c91940jfu = ((C100800juC) ajS17S0300000_20_I1.l0).LIZ.LLZILL;
            C100720ju4 c100720ju4 = (C100720ju4) ajS17S0300000_20_I1.l1;
            HashMap<String, Object> mapLJIIJ = null;
            String strLJFF = c91940jfu.LJFF("c1196.d19683_w10345", c100720ju4 != null ? c100720ju4.LIZJ : null, null);
            if (strLJFF != null && !c0.LJJJJJ(strLJFF)) {
                C0jD4.LIZIZ(((C100770ju9) ajS17S0300000_20_I1.l2).getContext(), strLJFF, 02y9.LJII(), false).open();
            }
            C96770jnh c96770jnh = (C96770jnh) ((C100800juC) ajS17S0300000_20_I1.l0).LIZIZ.getItem();
            if (c96770jnh != null && (str = c96770jnh.LLJZIJLIL) != null) {
                mapLJIIJ = C222206ke.LJIIJ(str);
            }
            C0kQU.LIZJ(((C100770ju9) ajS17S0300000_20_I1.l2).LLJJJ, new C121050kll(), new AwS361S0200000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) ajS17S0300000_20_I1.l0, (C100800juC) 315));
        }
    }

    public static final void LIZ$25(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((TuxIconView) ajS17S0300000_20_I1.l0, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(673));
            C111050kPp<BaseOrderSubmitFragment> c111050kPp = ((C93940jj8) ajS17S0300000_20_I1.l1).LLJJJJ;
            if (c111050kPp != null && c111050kPp.LJIILIIL()) {
                C111050kPp<BaseOrderSubmitFragment> c111050kPp2 = ((C93940jj8) ajS17S0300000_20_I1.l1).LLJJJJ;
                if (c111050kPp2 != null) {
                    c111050kPp2.LJIILL(false);
                    return;
                }
                return;
            }
            if (((C92010jg1) ((C93940jj8) ajS17S0300000_20_I1.l1).LLJJJIL.getState()).LLJJJIL) {
                ((C93940jj8) ajS17S0300000_20_I1.l1).LLJJJIL.zd3();
                return;
            }
            ((C93940jj8) ajS17S0300000_20_I1.l1).LLJJJIL.LLLIIII = "return";
            String str = TuxSheet._pnsPageId;
            04C1.LJII(((C93980jjC) ajS17S0300000_20_I1.l2).LIZ);
        }
    }

    public static final void LIZ$26(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((USPlatformDiscountsCell) ajS17S0300000_20_I1.l0).j6().LLLLILI.LJ = ((C96770jnh) ajS17S0300000_20_I1.l1).LLJJJJ;
            String strLJFF = ((USPlatformDiscountsCell) ajS17S0300000_20_I1.l0).j6().LLZILL.LJFF("c1196.d26958", ((C96770jnh) ajS17S0300000_20_I1.l1).LLJJJJLIIL, null);
            C0kSK c0kSK = C0kSI.LIZ;
            Context context = ((View) ajS17S0300000_20_I1.l2).getContext();
            if (strLJFF == null) {
                strLJFF = "";
            }
            HashMap<String, Object> map = ((USPlatformDiscountsCell) ajS17S0300000_20_I1.l0).j6().LLLLIIIILLL;
            Object obj = map != null ? map.get("entrance_info") : null;
            String str = obj instanceof String ? (String) obj : null;
            HashMap<String, Object> map2 = ((USPlatformDiscountsCell) ajS17S0300000_20_I1.l0).j6().LLLLIIIILLL;
            C96770jnh c96770jnh = (C96770jnh) ajS17S0300000_20_I1.l1;
            C0kSK.LIZJ(c0kSK, context, strLJFF, c96770jnh.LLJJJJ, 3, str, map2, null, c96770jnh.LLLILZJ ? Float.valueOf(C90450jdV.LJIIJ()) : null, null, null, 6912);
        }
    }

    public static final void LIZ$27(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((AddressAdapter$AddressViewHolder) ajS17S0300000_20_I1.l0).v6(((Address) ajS17S0300000_20_I1.l1).isDefault(), "other", (ReachableAddress) ajS17S0300000_20_I1.l2);
            ((AddressAdapter$AddressViewHolder) ajS17S0300000_20_I1.l0).q6().Wu0((Address) ajS17S0300000_20_I1.l1);
        }
    }

    public static final void LIZ$28(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((AddressAdapter$AddressViewHolder) ajS17S0300000_20_I1.l0).v6(((Address) ajS17S0300000_20_I1.l1).isDefault(), "other", (ReachableAddress) ajS17S0300000_20_I1.l2);
            ((AddressAdapter$AddressViewHolder) ajS17S0300000_20_I1.l0).q6().Ok2((Address) ajS17S0300000_20_I1.l1);
        }
    }

    public static final void LIZ$29(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            TuxTextView tuxTextView = ((C0jRW) ajS17S0300000_20_I1.l0).LLJJIJIIJIL;
            if (tuxTextView != null) {
                C0kQU.LIZJ(tuxTextView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(712));
            }
            EnumC82760jEu enumC82760jEuLJJII = C82720jEq.LJJII((EnumC82710jEp) ajS17S0300000_20_I1.l1, (Integer) ajS17S0300000_20_I1.l2);
            InterfaceC82980jFq interfaceC82980jFq = ((C0jRW) ajS17S0300000_20_I1.l0).LLJJIJI;
            if (interfaceC82980jFq != null) {
                interfaceC82980jFq.LIZIZ(enumC82760jEuLJJII, null);
            }
        }
    }

    public static final void LIZ$3(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        Object obj;
        Integer instructionType;
        if (view != null) {
            if (((C97160joK) ajS17S0300000_20_I1.l0).LLJZIJLIL) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJLZ();
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            int iIntValue = 0;
            HashMap<String, Object> mapSv0 = ((OspAddressCell) ajS17S0300000_20_I1.l1).l6().Sv0(false);
            DeliveryInstructionInfo deliveryInstructionInfo = ((C97160joK) ajS17S0300000_20_I1.l0).LLLIIII;
            if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
                iIntValue = instructionType.intValue();
            }
            mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
            C97160joK c97160joK = (C97160joK) ajS17S0300000_20_I1.l0;
            Integer num = c97160joK.LLLILZLLLI;
            String strValueOf = String.valueOf(c97160joK.LLLFF);
            Map<String, Object> map = ((C97160joK) ajS17S0300000_20_I1.l0).LLLILZ;
            C81330j9h.LJJJZ(c81330j9h, "edit_shipping", mapSv0, null, null, null, null, null, null, num, strValueOf, "address", (map == null || (obj = map.get("invalid_reason_code")) == null) ? null : obj.toString(), ((OspAddressCell) ajS17S0300000_20_I1.l1).l6().LLZILL.LIZ("c48002.d1226"), null, null, null, 921596);
            String strLIZLLL = 0F1d.LIZLLL(view);
            0F1f.LIZJ(strLIZLLL, new AwS541S0100000_20_I1((C97160joK) ajS17S0300000_20_I1.l0, 19));
            OspAddressViewModel.Na3(((OspAddressCell) ajS17S0300000_20_I1.l1).j6(), ((View) ajS17S0300000_20_I1.l2).getContext(), strLIZLLL, null, "c48002.d1226", ((OspAddressCell) ajS17S0300000_20_I1.l1).l6(), null, null, false, 228);
        }
    }

    public static final void LIZ$30(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (view != null) {
            String str = ((EntranceBubble) ajS17S0300000_20_I1.l0).schema;
            String str2 = null;
            Uri uri = str != null ? UriProtector.parse(str) : null;
            if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "c55575.d52437";
            }
            PdpViewModel pdpViewModel = (PdpViewModel) ajS17S0300000_20_I1.l1;
            C121110klr c121110klr = pdpViewModel.LLLIL;
            if (c121110klr != null) {
                PageFinder pageFinderVia = PageFinder.via((C0kFM) ajS17S0300000_20_I1.l2);
                EntranceBubbleExtraInfo entranceBubbleExtraInfo = ((EntranceBubble) ajS17S0300000_20_I1.l0).extraInfo;
                String str3 = entranceBubbleExtraInfo != null ? entranceBubbleExtraInfo.daInfo : null;
                Map<String, Object> extraParams = ((C0kFM) ajS17S0300000_20_I1.l2).getExtraParams();
                037D r1 = c121110klr.LJJJI();
                if (r1 != null) {
                    C0kQU.LIZ(r1, new C121050kll(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, pageFinderVia, new AwS65S1300000_20_I1(c121110klr, (C121110klr) pdpViewModel, (PdpViewModel) str3, (String) extraParams, (Map<String, ? extends Object>) 1));
                }
            }
            String strLJJII = ((EntranceBubble) ajS17S0300000_20_I1.l0).schema;
            if (strLJJII != null) {
                String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, PageFinder.via((C0kFM) ajS17S0300000_20_I1.l2), (BcmParams) null);
                if (strCreateJumpSourceBtmToken != null) {
                    strLJJII = w.LJJII(strLJJII, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCreateJumpSourceBtmToken, false);
                    str2 = strCreateJumpSourceBtmToken;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from_merge", ((PdpViewModel) ajS17S0300000_20_I1.l1).cc3());
                if (str2 != null) {
                    linkedHashMap.put("source_btm_token", str2);
                }
                C0jD4.LIZIZ(((C0kFM) ajS17S0300000_20_I1.l2).getContext(), strLJJII, linkedHashMap, false).open();
            }
        }
    }

    public static final void LIZ$31(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (view != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
            }
            ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(((LinearLayout) ajS17S0300000_20_I1.l0).getContext(), C0jD4.LIZJ(((LinkText) ajS17S0300000_20_I1.l1).getLink(), 02y9.LJII()).build().toString(), (String) null, (Bundle) null);
            C0kQU.LIZJ((View) ajS17S0300000_20_I1.l2, new C113490kYz(), new AwS541S0100000_20_I1((LinkText) ajS17S0300000_20_I1.l1, 1058));
        }
    }

    public static final void LIZ$32(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        String str;
        Map<String, Object> map;
        if (view != null) {
            C0j3D c0j3D = ((InterfaceC96490jnF) ajS17S0300000_20_I1.l0).pt().LLLFFI;
            if (c0j3D != null) {
                C96770jnh c96770jnh = ((C91430jf5) ajS17S0300000_20_I1.l1).LLJJJJ;
                c0j3D.LLJJJJLIIL = c96770jnh != null ? c96770jnh.LLJJJJ : null;
            }
            C0kSK c0kSK = C0kSI.LIZ;
            Context contextMt = ((InterfaceC96490jnF) ajS17S0300000_20_I1.l0).mt();
            C96770jnh c96770jnh2 = ((C91430jf5) ajS17S0300000_20_I1.l1).LLJJJJ;
            if (c96770jnh2 == null || (str = c96770jnh2.LLJJJJLIIL) == null) {
                str = "";
            }
            SkuPanelStarter.SkuEnterParams skuEnterParams = ((InterfaceC96490jnF) ajS17S0300000_20_I1.l0).pt().LLJJJJLIIL;
            Object obj = (skuEnterParams == null || (map = skuEnterParams.trackParams) == null) ? null : map.get("entrance_info");
            String str2 = obj instanceof String ? (String) obj : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams2 = ((InterfaceC96490jnF) ajS17S0300000_20_I1.l0).pt().LLJJJJLIIL;
            Map<String, Object> map2 = skuEnterParams2 != null ? skuEnterParams2.trackParams : null;
            C96770jnh c96770jnh3 = ((C91430jf5) ajS17S0300000_20_I1.l1).LLJJJJ;
            C0kSK.LIZJ(c0kSK, contextMt, str, c96770jnh3 != null ? c96770jnh3.LLJJJJ : null, 3, str2, map2, "sku", null, null, null, 7424);
            C0kQU.LIZJ((View) ajS17S0300000_20_I1.l2, new C121050kll(), new AwS541S0100000_20_I1((C91430jf5) ajS17S0300000_20_I1.l1, (InterfaceC96490jnF) ajS17S0300000_20_I1.l0, 1076));
        }
    }

    public static final void LIZ$33(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((InterfaceC86120jRs) ajS17S0300000_20_I1.l0).LLZLI().LIZ((LinearLayout) ajS17S0300000_20_I1.l1, (PaymentInfo) ajS17S0300000_20_I1.l2);
        }
    }

    public static final void LIZ$34(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0kWG c0kWG = ((C0kWE) ajS17S0300000_20_I1.l0).LLJJIJIL;
            if (c0kWG != null) {
                c0kWG.LIZ((C120040kk8) ajS17S0300000_20_I1.l1, (PdpButton) ajS17S0300000_20_I1.l2);
            }
            if (((C0kWE) ajS17S0300000_20_I1.l0).getEnableButtonVibration()) {
                new 0MGs(((C120040kk8) ajS17S0300000_20_I1.l1).getContext()).LIZIZ(50, 120);
            }
        }
    }

    public static final void LIZ$35(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ(((C103100jxu) ajS17S0300000_20_I1.l0).LLJJIJI, new C121050kll(), new AwS541S0100000_20_I1((HashMap) ajS17S0300000_20_I1.l1, (HashMap<String, Object>) 1109));
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new C103140jxy((C103100jxu) ajS17S0300000_20_I1.l0, (UserRightDetail) ajS17S0300000_20_I1.l2, (HashMap) ajS17S0300000_20_I1.l1, null), 3);
        }
    }

    public static final void LIZ$36(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).j6().E = ((C0jFH) ajS17S0300000_20_I1.l1).LLJZ;
            C0jBB c0jBB = ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).j6().J;
            if (c0jBB != null) {
                c0jBB.LJ(view.getContext(), ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).j6());
            }
            USAggregationOrderSingleSkuCell.l6((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0, "tiktokec_module_click", (HashMap) ajS17S0300000_20_I1.l2);
        }
    }

    public static final void LIZ$37(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C101610jvV.LIZLLL((TuxIconView) ajS17S0300000_20_I1.l0, (C0jFF) ajS17S0300000_20_I1.l1, 0, ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l2).j6(), "order_submit");
        }
    }

    public static final void LIZ$38(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C101610jvV.LIZLLL((TuxTextView) ajS17S0300000_20_I1.l0, (C0jFF) ajS17S0300000_20_I1.l1, 0, ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l2).j6(), "order_submit");
        }
    }

    public static final void LIZ$39(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            List<String> list = ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).j6().LLLJL;
            if (list != null) {
                ((ArrayList) list).add("click_message");
            }
            boolean zLIZ = 03Tx.LIZ(((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).j6().LLLIIIL.get(((C0jFF) ajS17S0300000_20_I1.l1).LLJJJIL));
            C0kQU.LIZJ((TuxTextView) ajS17S0300000_20_I1.l2, new C113490kYz(), new AwS125S0110000_20_I1(zLIZ, (USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0, 39));
            Fragment fragment = ((USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0).getFragment();
            if (fragment != null) {
                07UQ.LJIIIZ(fragment, new C101580jvS((TuxTextView) ajS17S0300000_20_I1.l2, (USAggregationOrderSingleSkuCell) ajS17S0300000_20_I1.l0, view, (C0jFF) ajS17S0300000_20_I1.l1, zLIZ, null));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[PHI: r0
  0x0059: PHI (r0v12 android.view.View) = (r0v11 android.view.View), (r0v47 android.view.View) binds: [B:10:0x0046, B:15:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$4(dxc.AjS17S0300000_20_I1 r18, android.view.View r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS17S0300000_20_I1.LIZ$4(dxc.AjS17S0300000_20_I1, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$40(dxc.AjS17S0300000_20_I1 r29, android.view.View r30) {
        /*
            if (r30 == 0) goto L9a
            X.0j9h r3 = X.C81330j9h.LIZ
            java.lang.String r4 = "payment_method"
            r2 = r29
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r0.t6()
            r0 = 0
            java.util.HashMap r5 = r1.Sv0(r0)
            java.lang.String r1 = "is_clickable"
            java.lang.String r0 = "1"
            r5.put(r1, r0)
            r6 = 0
            r21 = 0
            java.lang.Object r1 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell r1 = (com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell) r1
            java.lang.Object r0 = r2.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r0
            r1.getClass()
            java.lang.String r11 = com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell.o6(r0)
            r20 = 1048316(0xffefc, float:1.469004E-39)
            r7 = r6
            r8 = r6
            r9 = r6
            r10 = r6
            r12 = r6
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            r18 = r6
            r19 = r6
            X.C81330j9h.LJJJZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r18 = r0.t6()
            java.lang.Object r0 = r2.l2
            android.view.View r0 = (android.view.View) r0
            android.content.Context r19 = r0.getContext()
            java.lang.Object r0 = r2.l2
            android.view.View r0 = (android.view.View) r0
            java.lang.String r20 = X.0F1d.LIZLLL(r0)
            com.bytedance.ies.abmock.SettingsManager r4 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcExpressCheckoutWithDirectPayModel> r3 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcExpressCheckoutWithDirectPayModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcExpressCheckoutWithDirectPayModel r1 = X.C0jQ9.LIZ
            java.lang.String r0 = "pipo_ec_express_checkout_with_direct_pay"
            java.lang.Object r0 = r4.LJIIIIZZ(r0, r3, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcExpressCheckoutWithDirectPayModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcExpressCheckoutWithDirectPayModel) r0
            if (r0 == 0) goto L6f
            r1 = r0
        L6f:
            boolean r0 = r1.viewAllEnable
            if (r0 == 0) goto L9b
            X.0jdV r0 = X.C90450jdV.LIZ
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.t6()
            java.lang.String r0 = r0.t
            boolean r0 = X.C90450jdV.LJIILLIIL(r0)
            if (r0 != 0) goto L9b
            r23 = 1
        L87:
            r25 = 0
            r30 = 4056(0xfd8, float:5.684E-42)
            r22 = r21
            r24 = r21
            r26 = r25
            r27 = r21
            r28 = r21
            r29 = r21
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel.Tc3(r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
        L9a:
            return
        L9b:
            r23 = 0
            goto L87
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS17S0300000_20_I1.LIZ$40(dxc.AjS17S0300000_20_I1, android.view.View):void");
    }

    public static final void LIZ$41(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view == null || ((OspBottomAreaViewModel) ajS17S0300000_20_I1.l0).LLJJJIL) {
            return;
        }
        if (C0jAZ.LIZIZ(((OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l1).LLJZIJLIL) && !Intrinsics.LJI(((OspBottomAreaViewModel) ajS17S0300000_20_I1.l0).LLJLLIL, "self_collection")) {
            C0j6R c0j6RLIZ = C0j6D.LIZ((OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l1);
            if (c0j6RLIZ == null || !c0j6RLIZ.LIZ(null, true)) {
                return;
            }
            OspBottomAreaViewModel ospBottomAreaViewModel = (OspBottomAreaViewModel) ajS17S0300000_20_I1.l0;
            ospBottomAreaViewModel.LLJJJJLIIL = null;
            ospBottomAreaViewModel.LLJJJJJIL.remove("recommend_button_da_info");
            ((OspBottomAreaViewModel) ajS17S0300000_20_I1.l0).LLJJJJJIL.remove("tag_text");
        }
        ((OspBottomAreaViewModel) ajS17S0300000_20_I1.l0).LLJJJJJIL.put("button_view_name", ((C0jR4) ajS17S0300000_20_I1.l2).getRightButton().getText());
        OspBottomAreaViewModel ospBottomAreaViewModel2 = (OspBottomAreaViewModel) ajS17S0300000_20_I1.l0;
        ospBottomAreaViewModel2.getClass();
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(678);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ospBottomAreaViewModel2.LLJJIJIIJIL;
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1((Function0) aFwS149S0000000_20_I1, (Function0<Boolean>) ospBottomAreaViewModel2, (OspBottomAreaViewModel) 383));
        }
    }

    public static final void LIZ$42(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            037D r4 = (SeaPdpFragment) ajS17S0300000_20_I1.l0;
            if ((r4 instanceof 037D) && r4 != null) {
                new C0kNP().LJ(r4, new AwS541S0100000_20_I1((Announcement) ajS17S0300000_20_I1.l1, 1197));
            }
            FragmentManager fragmentManager = ((SeaPdpFragment) ajS17S0300000_20_I1.l0).getFragmentManager();
            if (fragmentManager != null) {
                C96110jmd.LIZ(fragmentManager, ((Announcement) ajS17S0300000_20_I1.l1).text, ((C0k6O) ajS17S0300000_20_I1.l2).getResources().getString(2131834882));
            }
        }
    }

    public static final void LIZ$43(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            00fM.LJLLILLLL(8, ((C0k6O) ajS17S0300000_20_I1.l0).LLJJIJI);
            037D r4 = (SeaPdpFragment) ajS17S0300000_20_I1.l1;
            if (!(r4 instanceof 037D) || r4 == null) {
                return;
            }
            C0k6O c0k6O = (C0k6O) ajS17S0300000_20_I1.l0;
            HashMap map = (HashMap) ajS17S0300000_20_I1.l2;
            c0k6O.getClass();
            new C121050kll().LJ(r4, new AwS104S1100000_20_I1((Map) map, 74));
        }
    }

    public static final void LIZ$44(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            00fM.LJLLILLLL(8, ((C0k6O) ajS17S0300000_20_I1.l0).LLJJL);
            037D r4 = (SeaPdpFragment) ajS17S0300000_20_I1.l1;
            if (!(r4 instanceof 037D) || r4 == null) {
                return;
            }
            C0k6O c0k6O = (C0k6O) ajS17S0300000_20_I1.l0;
            HashMap map = (HashMap) ajS17S0300000_20_I1.l2;
            c0k6O.getClass();
            new C121050kll().LJ(r4, new AwS104S1100000_20_I1((Map) map, 74));
        }
    }

    public static final void LIZ$45(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0k6O c0k6O = (C0k6O) ajS17S0300000_20_I1.l0;
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) ajS17S0300000_20_I1.l1;
            ProductUnavailableInfo productUnavailableInfo = (ProductUnavailableInfo) ajS17S0300000_20_I1.l2;
            c0k6O.getClass();
            C0k6O.LIZ(seaPdpViewModel, view, productUnavailableInfo);
        }
    }

    public static final void LIZ$46(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C0k6O c0k6O = (C0k6O) ajS17S0300000_20_I1.l0;
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) ajS17S0300000_20_I1.l1;
            ProductUnavailableInfo productUnavailableInfo = (ProductUnavailableInfo) ajS17S0300000_20_I1.l2;
            c0k6O.getClass();
            C0k6O.LIZ(seaPdpViewModel, view, productUnavailableInfo);
        }
    }

    public static final void LIZ$47(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        List<String> list;
        if (view != null) {
            Function1<String, Unit> clickListener$ecommerce_transaction_release = ((C0kC0) ajS17S0300000_20_I1.l0).getClickListener$ecommerce_transaction_release();
            String str = ((ExposeUserRight) ajS17S0300000_20_I1.l1).nameEn;
            if (str == null) {
                str = "";
            }
            clickListener$ecommerce_transaction_release.invoke(str);
            C0kQU.LIZJ((C108150kEl) ajS17S0300000_20_I1.l2, new C113490kYz(), new AwS541S0100000_20_I1((ExposeUserRight) ajS17S0300000_20_I1.l1, 1232));
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0kC0) ajS17S0300000_20_I1.l0).LLJJJJJIL;
            if (orderSubmitAssemViewModel == null || (list = orderSubmitAssemViewModel.LLLJL) == null) {
                return;
            }
            ((ArrayList) list).add("click_policy");
        }
    }

    public static final void LIZ$48(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        List<String> list;
        if (view != null) {
            Function1<String, Unit> clickListener$ecommerce_transaction_release = ((C106120k6q) ajS17S0300000_20_I1.l0).getClickListener$ecommerce_transaction_release();
            String str = ((ExposeUserRight) ajS17S0300000_20_I1.l1).nameEn;
            if (str == null) {
                str = "";
            }
            clickListener$ecommerce_transaction_release.invoke(str);
            C0kQU.LIZJ((C96420jn8) ajS17S0300000_20_I1.l2, new C113490kYz(), new AwS541S0100000_20_I1((ExposeUserRight) ajS17S0300000_20_I1.l1, 1234));
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C106120k6q) ajS17S0300000_20_I1.l0).LLJJJJ;
            if (orderSubmitAssemViewModel == null || (list = orderSubmitAssemViewModel.LLLJL) == null) {
                return;
            }
            ((ArrayList) list).add("click_policy");
        }
    }

    public static final void LIZ$49(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C93970jjB c93970jjB = C93970jjB.LIZ;
            TuxTextView tuxTextView = (TuxTextView) ajS17S0300000_20_I1.l0;
            ExceptionUX exceptionUX = (ExceptionUX) ajS17S0300000_20_I1.l1;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(853);
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(854);
            c93970jjB.getClass();
            C93970jjB.LIZ(tuxTextView, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
            Function0 function0 = (Function0) ajS17S0300000_20_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$5(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l0).Sv0(false);
            mapSv0.put("click_area", "reminder");
            C81330j9h.LJJJZ(c81330j9h, "discount_reminder", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l0;
            C0ix6 c0ix6 = orderSubmitAssemViewModel.LLLLILI;
            C96770jnh c96770jnh = (C96770jnh) ajS17S0300000_20_I1.l1;
            c0ix6.LJ = c96770jnh != null ? c96770jnh.LLJJJJ : null;
            String strLJFF = orderSubmitAssemViewModel.LLZILL.LJFF("c1196.d1198", c96770jnh != null ? c96770jnh.LLJJJJLIIL : null, null);
            C0kSK c0kSK = C0kSI.LIZ;
            Context context = ((C96820jnm) ajS17S0300000_20_I1.l2).getContext();
            if (strLJFF == null) {
                strLJFF = "";
            }
            HashMap<String, Object> map = ((OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l0).LLLLIIIILLL;
            Object obj = map != null ? map.get("entrance_info") : null;
            String str = obj instanceof String ? (String) obj : null;
            HashMap<String, Object> map2 = ((OrderSubmitAssemViewModel) ajS17S0300000_20_I1.l0).LLLLIIIILLL;
            C96770jnh c96770jnh2 = (C96770jnh) ajS17S0300000_20_I1.l1;
            C0kSK.LIZJ(c0kSK, context, strLJFF, c96770jnh2 != null ? c96770jnh2.LLJJJJ : null, 3, str, map2, null, null, null, null, 7936);
        }
    }

    public static final void LIZ$50(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            LogisticAdapter.LogisticViewHolder logisticViewHolder = (LogisticAdapter.LogisticViewHolder) ajS17S0300000_20_I1.l0;
            logisticViewHolder.withState(logisticViewHolder.t6(), new AwS361S0200000_20_I1((LogisticAdapter.LogisticViewHolder) ajS17S0300000_20_I1.l0, (LogisticDTO) ajS17S0300000_20_I1.l1, 64));
            String str = ((LogisticDTO) ajS17S0300000_20_I1.l1).spendMoreForFree.schema;
            if (str != null) {
                ((LogisticAdapter.LogisticViewHolder) ajS17S0300000_20_I1.l0).t6().Pb3(((View) ajS17S0300000_20_I1.l2).getContext(), str);
            }
        }
    }

    public static final void LIZ$6(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            0dqp r6 = new 0dqp((Context) ajS17S0300000_20_I1.l0);
            String content = ((PaymentServiceFeeInfoToolTips) ajS17S0300000_20_I1.l1).getContent();
            if (content == null) {
                content = "";
            }
            String buttonText = ((PaymentServiceFeeInfoToolTips) ajS17S0300000_20_I1.l1).getButtonText();
            if (buttonText == null) {
                buttonText = "";
            }
            EnterParams enterParams = ((PaymentFragment) ajS17S0300000_20_I1.l2).LLLIIII;
            PaymentMethodsData paymentMethodsData = enterParams.paymentData;
            r6.K(content, buttonText, (paymentMethodsData != null ? paymentMethodsData.LJIJJ(enterParams.LJJIJIIJIL) : null) == ButtonStyle.TOKO_STYLE);
            String title = ((PaymentServiceFeeInfoToolTips) ajS17S0300000_20_I1.l1).getTitle();
            TuxSheet tuxSheetLIZLLL = C99780jsY.LIZLLL(r6, title != null ? title : "", false, null, 60);
            00fM.L7(new AjS54S0100000_20_I1((Function0) new AwS510S0100000_20_I1(tuxSheetLIZLLL, 1348), 194), r6.getServiceFeeButtonFromXml());
            FragmentManager fragmentManager = ((PaymentFragment) ajS17S0300000_20_I1.l2).getFragmentManager();
            if (fragmentManager != null) {
                C99780jsY.LJI(tuxSheetLIZLLL, fragmentManager, null, null, 12);
            }
        }
    }

    public static final void LIZ$7(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            PaymentViewModel.Sb3(((RecommendPaymentInfoViewHolder) ajS17S0300000_20_I1.l0).E6(), (PaymentMethod) ajS17S0300000_20_I1.l1, null, (InstallmentPlan) ajS17S0300000_20_I1.l2, false, null, new AwS541S0100000_20_I1((RecommendPaymentInfoViewHolder) ajS17S0300000_20_I1.l0, 338), 26);
        }
    }

    public static final void LIZ$8(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        if (view != null) {
            PaymentViewModel.Sb3(((RecommendPaymentInfoViewHolder) ajS17S0300000_20_I1.l0).E6(), (PaymentMethod) ajS17S0300000_20_I1.l1, null, (InstallmentPlan) ajS17S0300000_20_I1.l2, true, null, new AwS541S0100000_20_I1((RecommendPaymentInfoViewHolder) ajS17S0300000_20_I1.l0, 339), 18);
        }
    }

    public static final void LIZ$9(AjS17S0300000_20_I1 ajS17S0300000_20_I1, View view) {
        Function2<? super View, ? super C120010kk5, Unit> function2;
        if (view == null || (function2 = ((C120070kkB) ajS17S0300000_20_I1.l0).LLJJJJ) == null) {
            return;
        }
        function2.invoke(ajS17S0300000_20_I1.l1, (C120010kk5) ajS17S0300000_20_I1.l2);
    }

    public final void LIZ(View view) {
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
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
            case 24:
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
