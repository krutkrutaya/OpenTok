package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.02zz;
import X.032q;
import X.033M;
import X.034G;
import X.03Eu;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Tx;
import X.040A;
import X.040F;
import X.049q;
import X.04Ae;
import X.04Zx;
import X.0F1d;
import X.C0ivx;
import X.C0jAH;
import X.C0jHD;
import X.C0jHH;
import X.C0jHS;
import X.C0jHU;
import X.C0jOL;
import X.C0jOM;
import X.C0jOX;
import X.C0jOY;
import X.C0jPO;
import X.C0jPY;
import X.C0jUU;
import X.C0k4G;
import X.C0k4W;
import X.C0kN5;
import X.C0kO5;
import X.C0kQU;
import X.C0kXB;
import X.C0kYN;
import X.C0kZ0;
import X.C101230jut;
import X.C102110jwJ;
import X.C102250jwX;
import X.C102280jwa;
import X.C108370kFh;
import X.C118700khy;
import X.C119980kk2;
import X.C120040kk8;
import X.C121100klq;
import X.C220006kI;
import X.C222206ke;
import X.C80270j5f;
import X.C81330j9h;
import X.C81450j9t;
import X.C81480j9w;
import X.C81490j9x;
import X.C83060jFy;
import X.C84240jKm;
import X.C85270jOl;
import X.C85290jOn;
import X.C88280ja0;
import X.C91430jf5;
import X.C93970jjB;
import X.C96880jns;
import X.C96940jny;
import X.C96950jnz;
import X.InterfaceC79520j2i;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.BundleAddItemsToCartData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.CreditCardInstallmentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier.BackupPaymentEntryVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpServiceMgr;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import fdb.j;
import fjb.d0;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS129S0400000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(02LM r3, C0jOX c0jOX, C0jPY c0jPY, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jOX;
        this.l2 = c0jPY;
        this.l3 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(02LM r3, C0jOX c0jOX, C0jPY c0jPY, USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jOX;
        this.l2 = c0jPY;
        this.l3 = uSPaymentInfoCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(032q r3, AddressIdentityAssem addressIdentityAssem, IdentityInfoOption identityInfoOption, IdentityInfoPanel identityInfoPanel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = addressIdentityAssem;
        this.l2 = identityInfoOption;
        this.l3 = identityInfoPanel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(033M r3, 033M r4, Application application, WeakReference<Context> weakReference, RouteIntent routeIntent) {
        super(0);
        this.$t = routeIntent;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = application;
        this.l3 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C84240jKm c84240jKm, d0 d0Var, PaymentMethodViewHolder paymentMethodViewHolder, j jVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = c84240jKm;
        this.l1 = d0Var;
        this.l2 = paymentMethodViewHolder;
        this.l3 = jVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, PaymentMethod paymentMethod, C0jAH c0jAH, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentInfoCell2;
        this.l1 = paymentMethod;
        this.l2 = c0jOL;
        this.l3 = c0jAH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, PaymentMethod paymentMethod, AwS232S0300000_20_I1 awS232S0300000_20_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0jOL;
        this.l1 = paymentInfoCell2;
        this.l2 = paymentMethod;
        this.l3 = awS232S0300000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C0jOM c0jOM, USPaymentInfoCell uSPaymentInfoCell, PaymentMethod paymentMethod, InstallmentPlan installmentPlan, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0jOM;
        this.l1 = uSPaymentInfoCell;
        this.l2 = paymentMethod;
        this.l3 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C0jOX c0jOX, C0jPY c0jPY, BackupPaymentEntryVH backupPaymentEntryVH, FragmentManager fragmentManager, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0jOX;
        this.l1 = c0jPY;
        this.l2 = backupPaymentEntryVH;
        this.l3 = fragmentManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(C85290jOn c85290jOn, C85290jOn<Object> c85290jOn2, 02LM r5, Function1<? super IPipoCashierDfService, Object> function1, Function2<Object, ? super 02LM, Boolean> function2) {
        super(0);
        this.$t = function2;
        this.l0 = c85290jOn;
        this.l1 = c85290jOn2;
        this.l2 = r5;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(C96950jnz c96950jnz, C96950jnz c96950jnz2, Map<String, Object> map, C96880jns c96880jns, C96940jny c96940jny) {
        super(0);
        this.$t = c96940jny;
        this.l0 = c96950jnz;
        this.l1 = c96950jnz2;
        this.l2 = map;
        this.l3 = c96880jns;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C101230jut c101230jut, 03KK r4, C102110jwJ c102110jwJ, C102250jwX c102250jwX, int i) {
        super(0);
        this.$t = i;
        this.l0 = c101230jut;
        this.l1 = r4;
        this.l2 = c102110jwJ;
        this.l3 = c102250jwX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(C101230jut c101230jut, 03KK r4, C102110jwJ c102110jwJ, C102280jwa c102280jwa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c101230jut;
        this.l1 = r4;
        this.l2 = c102110jwJ;
        this.l3 = c102280jwa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(C0kYN c0kYN, C0kYN<ViewModel> c0kYN2, View view, BaseSkuFragment<?> baseSkuFragment, JSONObject jSONObject) {
        super(0);
        this.$t = jSONObject;
        this.l0 = c0kYN;
        this.l1 = c0kYN2;
        this.l2 = view;
        this.l3 = baseSkuFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(FragmentManager fragmentManager, View view, Summary summary, C91430jf5 c91430jf5, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = view;
        this.l2 = summary;
        this.l3 = c91430jf5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(DialogButton dialogButton, Context context, DialogContent dialogContent, Address address, int i) {
        super(0);
        this.$t = i;
        this.l0 = dialogButton;
        this.l1 = context;
        this.l2 = dialogContent;
        this.l3 = address;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(PaymentFragment paymentFragment, PaymentMethod paymentMethod, PaymentState paymentState, C81450j9t c81450j9t, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentFragment;
        this.l1 = paymentMethod;
        this.l2 = paymentState;
        this.l3 = c81450j9t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, PaymentInfo paymentInfo, List list, 03KJ r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = r6;
        this.l2 = paymentInfo;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(CreditCardInstallmentFragment creditCardInstallmentFragment, PaymentInfo paymentInfo, C0jHH c0jHH, InstallmentInfo installmentInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = creditCardInstallmentFragment;
        this.l1 = paymentInfo;
        this.l2 = c0jHH;
        this.l3 = installmentInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(SeaPdpViewModel seaPdpViewModel, SeaPdpViewModel seaPdpViewModel2, C119980kk2 c119980kk2, Map<String, ? extends Object> map, C118700khy c118700khy) {
        super(0);
        this.$t = c118700khy;
        this.l0 = seaPdpViewModel;
        this.l1 = seaPdpViewModel2;
        this.l2 = c119980kk2;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(SeaPdpViewModel seaPdpViewModel, C120040kk8 c120040kk8, C118700khy c118700khy, Map map, int i) {
        super(0);
        this.$t = i;
        this.l0 = seaPdpViewModel;
        this.l1 = c120040kk8;
        this.l2 = c118700khy;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S0400000_20_I1(Function1 function1, Function1<? super C0k4W, Boolean> function12, C0k4W c0k4W, View view, Function2<? super C0k4W, ? super ButtonAction, Boolean> function2) {
        super(0);
        this.$t = function2;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c0k4W;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0400000_20_I1(JSONObject jSONObject, PdpViewModel pdpViewModel, PdpServiceMgr pdpServiceMgr, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = jSONObject;
        this.l1 = pdpViewModel;
        this.l2 = pdpServiceMgr;
        this.l3 = viewGroup;
    }

    public static final Object invoke$0(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        String hint;
        C0kQU.LIZJ((032q) awS129S0400000_20_I1.l0, new C0kN5(), new AwS202S0300000_20_I1((AddressIdentityAssem) awS129S0400000_20_I1.l1, (IdentityInfoOption) awS129S0400000_20_I1.l2, (IdentityInfoPanel) awS129S0400000_20_I1.l3, 4));
        AddressIdentityAssem addressIdentityAssem = (AddressIdentityAssem) awS129S0400000_20_I1.l1;
        IdentityInfoOption identityInfoOption = (IdentityInfoOption) awS129S0400000_20_I1.l2;
        addressIdentityAssem.LLJJJJLIIL = identityInfoOption;
        ((032q) awS129S0400000_20_I1.l0).setText(identityInfoOption.getName());
        if (03Eu.LIZ(((IdentityInfoOption) awS129S0400000_20_I1.l2).getValue())) {
            034G r2 = ((AddressIdentityAssem) awS129S0400000_20_I1.l1).LLJJJJJIL;
            if (r2 != null) {
                r2.LLLIIL.setText(((IdentityInfoOption) awS129S0400000_20_I1.l2).getValue());
            }
        } else {
            034G r0 = ((AddressIdentityAssem) awS129S0400000_20_I1.l1).LLJJJJJIL;
            if (r0 != null) {
                r0.LLLIIL.setText(null);
            }
            034G r1 = ((AddressIdentityAssem) awS129S0400000_20_I1.l1).LLJJJJJIL;
            if (r1 != null) {
                if (C108370kFh.LIZ()) {
                    hint = ((IdentityInfoPanel) awS129S0400000_20_I1.l3).getPlaceholderText();
                } else {
                    hint = ((IdentityInfoOption) awS129S0400000_20_I1.l2).getHint();
                    if (hint == null) {
                        hint = "";
                    }
                }
                r1.setPlaceholderText(hint);
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C0jHU c0jHU;
        PaymentMethodsData paymentMethodsData;
        InterfaceC79520j2i interfaceC79520j2iWc3;
        PaymentInfo paymentInfoW6;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = null;
        PaymentMethod paymentMethod = (!((C0jOL) awS129S0400000_20_I1.l0).LJIIJ() || (interfaceC79520j2iWc3 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).D6().Wc3()) == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null) ? null : paymentInfoW6.LIZ;
        BillInfoData billInfoData = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).D6().LLJZIJLIL;
        PaymentMethod paymentMethodLIZ = C80270j5f.LIZ(paymentMethod, null, billInfoData != null ? billInfoData.paymentMethods : null, false);
        InterfaceC79520j2i interfaceC79520j2iWc32 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).D6().Wc3();
        PaymentInfo paymentInfoW62 = interfaceC79520j2iWc32 != null ? interfaceC79520j2iWc32.w6() : null;
        PaymentInfoViewModel paymentInfoViewModelV6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).v6();
        SettingsManager.LIZLLL().getClass();
        if ((SettingsManager.LIZ("ec_payment_bnpl_switch_promotion", false) || C83060jFy.LIZ()) && (c0jHU = paymentInfoViewModelV6.LLJJIJIIJIL) != null) {
            Context context = ((C0jOL) awS129S0400000_20_I1.l0).getContext();
            PaymentMethod paymentMethod2 = paymentInfoW62 != null ? paymentInfoW62.paymentMethod : null;
            PaymentMethod paymentMethod3 = (PaymentMethod) awS129S0400000_20_I1.l2;
            BillInfoData billInfoData2 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).D6().LLJZIJLIL;
            List<RetainInfo> list = (billInfoData2 == null || (paymentMethodsData = billInfoData2.paymentMethods) == null) ? null : paymentMethodsData.retainInfos;
            C0ivx c0ivx = (C0ivx) ((PaymentInfoCell2) awS129S0400000_20_I1.l1).D6().I91(C0ivx.class);
            PaymentRetentionData paymentRetentionDataWI = c0ivx != null ? c0ivx.wI() : null;
            String strW6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).w6(paymentInfoW62);
            String strC6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l1).C6((PaymentMethod) awS129S0400000_20_I1.l2);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((Function0) awS129S0400000_20_I1.l3, (Function0<Unit>) 501);
            ((PaymentInfoCell2) awS129S0400000_20_I1.l1).getClass();
            C0jHS c0jHS = new C0jHS();
            PaymentInfoCell2 paymentInfoCell2 = (PaymentInfoCell2) awS129S0400000_20_I1.l1;
            paymentInfoCell2.getClass();
            if (paymentMethodLIZ != null && paymentMethodLIZ.LJJJLZIJ()) {
                awS510S0100000_20_I1 = new AwS510S0100000_20_I1(paymentInfoCell2, 2374);
            }
            c0jHU.LIZ(context, paymentMethod2, paymentMethod3, list, paymentRetentionDataWI, strW6, strC6, awS510S0100000_20_I12, null, null, c0jHS, paymentMethodLIZ, awS510S0100000_20_I1);
        } else {
            ((Function0) awS129S0400000_20_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        PodInfo podInfo;
        String strI3;
        C0kYN c0kYN = (C0kYN) awS129S0400000_20_I1.l0;
        Context context = ((View) awS129S0400000_20_I1.l1).getContext();
        String strLIZLLL = 0F1d.LIZLLL((View) awS129S0400000_20_I1.l1);
        BaseSkuFragment<?> baseSkuFragment = (BaseSkuFragment) awS129S0400000_20_I1.l2;
        JSONObject jSONObjectOptJSONObject = ((JSONObject) awS129S0400000_20_I1.l3).optJSONObject("pod_info");
        if (jSONObjectOptJSONObject == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
            podInfo = null;
        } else {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strI3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PodInfo.class)) : new TypeToken<PodInfo>() { // from class: X.0k2B
                }.getType());
                if (!(objFromJson instanceof PodInfo)) {
                    objFromJson = null;
                }
                podInfo = (PodInfo) objFromJson;
            } catch (t unused) {
            }
        }
        c0kYN.Fd1(context, strLIZLLL, baseSkuFragment, 0, podInfo, ((JSONObject) awS129S0400000_20_I1.l3).optString("da_info"));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        040A.LIZLLL((033M) awS129S0400000_20_I1.l0, (CoroutineContext) null, (040F) null, new C0k4G((Application) awS129S0400000_20_I1.l1, (WeakReference) awS129S0400000_20_I1.l2, (RouteIntent) awS129S0400000_20_I1.l3, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C85290jOn c85290jOn = (C85290jOn) awS129S0400000_20_I1.l0;
        return Boolean.valueOf(c85290jOn.LIZIZ || C85270jOl.LJFF(c85290jOn, (02LM) awS129S0400000_20_I1.l1, (Function1) awS129S0400000_20_I1.l2, (Function2) awS129S0400000_20_I1.l3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:361:0x043e, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0795  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x052b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS129S0400000_20_I1 r79) {
        /*
            Method dump skipped, instructions count: 1959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS129S0400000_20_I1.invoke$13(kotlin.jvm.internal.AwS129S0400000_20_I1):java.lang.Object");
    }

    public static final Object invoke$14(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        BundleAddItemsToCartData bundleAddItemsToCartData;
        Function1 function1 = (Function1) awS129S0400000_20_I1.l0;
        if (function1 == null || !((Boolean) function1.invoke((C0k4W) awS129S0400000_20_I1.l1)).booleanValue()) {
            C0k4W c0k4W = (C0k4W) awS129S0400000_20_I1.l1;
            Object obj = ((Response) c0k4W).data;
            if ((obj instanceof BundleAddItemsToCartData) && (bundleAddItemsToCartData = (BundleAddItemsToCartData) obj) != null) {
                View view = (View) awS129S0400000_20_I1.l2;
                Function2 function2 = (Function2) awS129S0400000_20_I1.l3;
                C93970jjB c93970jjB = C93970jjB.LIZ;
                ExceptionUX exceptionUX = bundleAddItemsToCartData.exceptionUX;
                AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(603);
                AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(604);
                AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(function2, (Function2<? super C0k4W, ? super ButtonAction, Boolean>) c0k4W, (C0k4W) 313);
                c93970jjB.getClass();
                C93970jjB.LIZ(view, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, awS361S0200000_20_I1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        String string;
        String str;
        ButtonActionInfo buttonActionInfo;
        String str2;
        ButtonAction buttonAction = ((DialogButton) awS129S0400000_20_I1.l0).buttonAction;
        HashMap<String, Object> mapLJIIJ = null;
        if (buttonAction == null || (buttonActionInfo = buttonAction.buttonActionInfo) == null || (str2 = buttonActionInfo.schema) == null) {
            string = null;
        } else {
            Address address = (Address) awS129S0400000_20_I1.l3;
            string = UriProtector.parse(str2).buildUpon().appendQueryParameter("shipping_address", address != null ? C222206ke.LJIIIIZZ(address) : null).build().toString();
        }
        SmartRouter.buildRoute((Context) awS129S0400000_20_I1.l1, string).open();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        DialogContent dialogContent = (DialogContent) awS129S0400000_20_I1.l2;
        if (dialogContent != null && (str = dialogContent.daInfo) != null) {
            mapLJIIJ = C222206ke.LJIIJ(str);
        }
        c81330j9h.getClass();
        C81330j9h.LJJJI("edit", mapLJIIJ);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        String string;
        String str;
        ButtonActionInfo buttonActionInfo;
        String str2;
        ButtonAction buttonAction = ((DialogButton) awS129S0400000_20_I1.l0).buttonAction;
        HashMap<String, Object> mapLJIIJ = null;
        if (buttonAction == null || (buttonActionInfo = buttonAction.buttonActionInfo) == null || (str2 = buttonActionInfo.schema) == null) {
            string = null;
        } else {
            Address address = (Address) awS129S0400000_20_I1.l3;
            string = UriProtector.parse(str2).buildUpon().appendQueryParameter("shipping_address", address != null ? C222206ke.LJIIIIZZ(address) : null).build().toString();
        }
        SmartRouter.buildRoute((Context) awS129S0400000_20_I1.l1, string).open();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        DialogContent dialogContent = (DialogContent) awS129S0400000_20_I1.l2;
        if (dialogContent != null && (str = dialogContent.daInfo) != null) {
            mapLJIIJ = C222206ke.LJIIJ(str);
        }
        c81330j9h.getClass();
        C81330j9h.LJJJI("edit", mapLJIIJ);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS129S0400000_20_I1 awS129S0400000_20_I1) throws JSONException {
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS129S0400000_20_I1.l0;
        C119980kk2 c119980kk2 = (C119980kk2) awS129S0400000_20_I1.l1;
        Map map = (Map) awS129S0400000_20_I1.l2;
        Object obj = ((C118700khy) awS129S0400000_20_I1.l3).LLJJIJIL.get("previous_page");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = ((C118700khy) awS129S0400000_20_I1.l3).LLJJIJIL.get("page_name");
        SeaPdpViewModel.Kc3(seaPdpViewModel, c119980kk2, 1, null, map, str, obj2 instanceof String ? (String) obj2 : null, (Map) awS129S0400000_20_I1.l2, ((C118700khy) awS129S0400000_20_I1.l3).LLJJIJIIJIL.LIZLLL("c3256.d2546", null), false, null, null, null, null, 63516);
        SeaPdpViewModel seaPdpViewModel2 = (SeaPdpViewModel) awS129S0400000_20_I1.l0;
        C121100klq c121100klq = seaPdpViewModel2.LLLILZ;
        if (c121100klq != null) {
            C118700khy c118700khy = (C118700khy) awS129S0400000_20_I1.l3;
            c118700khy.getClass();
            C121100klq.LJIIJ(c121100klq, (String) c118700khy.withState(seaPdpViewModel2, AFwS196S0000000_20_I1.get$arr$(833)), ((C118700khy) awS129S0400000_20_I1.l3).LJI((SeaPdpViewModel) awS129S0400000_20_I1.l0, true, true, ((Boolean) ((C119980kk2) awS129S0400000_20_I1.l1).LIZIZ().getFirst()).booleanValue()), (Map) awS129S0400000_20_I1.l2, ((C118700khy) awS129S0400000_20_I1.l3).LLJJIJIL, 12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS129S0400000_20_I1.l0;
        View view = (View) awS129S0400000_20_I1.l1;
        Object obj = ((C118700khy) awS129S0400000_20_I1.l2).LLJJIJIL.get("previous_page");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = ((C118700khy) awS129S0400000_20_I1.l2).LLJJIJIL.get("page_name");
        SeaPdpViewModel.Ab3(seaPdpViewModel, view, view, null, null, str, obj2 instanceof String ? (String) obj2 : null, (Map) awS129S0400000_20_I1.l3, ((C118700khy) awS129S0400000_20_I1.l2).LLJJIJIIJIL.LIZLLL("c3256.d6034", null), new AwS572S0100000_20_I1((View) awS129S0400000_20_I1.l1, 406), false, null, 12408);
        SeaPdpViewModel seaPdpViewModel2 = (SeaPdpViewModel) awS129S0400000_20_I1.l0;
        C121100klq c121100klq = seaPdpViewModel2.LLLILZ;
        if (c121100klq != null) {
            C121100klq.LJIIJ(c121100klq, "add_to_cart", C118700khy.LJFF((C118700khy) awS129S0400000_20_I1.l2, seaPdpViewModel2, false, true, 2), (Map) awS129S0400000_20_I1.l3, ((C118700khy) awS129S0400000_20_I1.l2).LLJJIJIL, 12);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        PodInfo podInfo;
        String strI3;
        JSONObject jSONObjectOptJSONObject = ((JSONObject) awS129S0400000_20_I1.l0).optJSONObject("pod_info");
        if (jSONObjectOptJSONObject == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
            podInfo = null;
        } else {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r1 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strI3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PodInfo.class)) : new TypeToken<PodInfo>() { // from class: X.0kXR
                }.getType());
                if (!(objFromJson instanceof PodInfo)) {
                    objFromJson = null;
                }
                podInfo = (PodInfo) objFromJson;
            } catch (t unused) {
                podInfo = null;
            }
        }
        String strOptString = ((JSONObject) awS129S0400000_20_I1.l0).optString("da_info");
        Map<String, Object> mapLJII = ((PdpViewModel) awS129S0400000_20_I1.l1).LLJJJ.LJII("c3256.d2546");
        PdpServiceMgr pdpServiceMgr = (PdpServiceMgr) awS129S0400000_20_I1.l2;
        C0kXB c0kXB = pdpServiceMgr.LLJJIJIL;
        if (c0kXB == null) {
            synchronized (pdpServiceMgr) {
                c0kXB = pdpServiceMgr.LLJJIJIL;
                if (c0kXB == null) {
                    049q r12 = pdpServiceMgr.Ts();
                    C0kXB c0kXB2 = r12 != null ? (C0kXB) r12.getAbility(C0kXB.class) : null;
                    pdpServiceMgr.LLJJIJIL = c0kXB2;
                    c0kXB = c0kXB2;
                    if (c0kXB2 != null) {
                    }
                }
            }
            c0kXB.Nd((ViewGroup) awS129S0400000_20_I1.l3, 1, null, null, null, mapLJII, podInfo, strOptString, null);
        } else {
            c0kXB.Nd((ViewGroup) awS129S0400000_20_I1.l3, 1, null, null, null, mapLJII, podInfo, strOptString, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        FragmentManager supportFragmentManager;
        02LM r0 = (02LM) awS129S0400000_20_I1.l0;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C0jPO.LIZIZ((C0jOX) awS129S0400000_20_I1.l1, (C0jPY) awS129S0400000_20_I1.l2, true);
            C0jOY.LJ(C0jOY.LIZJ(((RecyclerView.ViewHolder) ((PaymentInfoCell2) awS129S0400000_20_I1.l3)).itemView.getContext(), supportFragmentManager, ((PaymentInfoCell2) awS129S0400000_20_I1.l3).D6(), ((PaymentInfoCell2) awS129S0400000_20_I1.l3).v6(), (C0jOX) awS129S0400000_20_I1.l1, null, (C0jPY) awS129S0400000_20_I1.l2, null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C0jPO.LIZIZ((C0jOX) awS129S0400000_20_I1.l0, (C0jPY) awS129S0400000_20_I1.l1, true);
        Context context = ((RecyclerView.ViewHolder) ((BackupPaymentEntryVH) awS129S0400000_20_I1.l2)).itemView.getContext();
        FragmentManager fragmentManager = (FragmentManager) awS129S0400000_20_I1.l3;
        BackupPaymentEntryVH backupPaymentEntryVH = (BackupPaymentEntryVH) awS129S0400000_20_I1.l2;
        C0jOY.LJ(C0jOY.LIZIZ(context, fragmentManager, backupPaymentEntryVH.LLJL, backupPaymentEntryVH.q6(), (C0jOX) awS129S0400000_20_I1.l0, null, (C0jPY) awS129S0400000_20_I1.l1, null));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C0kQU.LJ((C101230jut) awS129S0400000_20_I1.l0, new C0kZ0(), new AwS392S0200000_20_I1((C102110jwJ) awS129S0400000_20_I1.l2, (03KK) awS129S0400000_20_I1.l1, 160), new AwS361S0200000_20_I1((C102110jwJ) awS129S0400000_20_I1.l2, (C102250jwX) awS129S0400000_20_I1.l3, 483));
        ((03KK) awS129S0400000_20_I1.l1).element++;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C0kQU.LJ((C101230jut) awS129S0400000_20_I1.l0, new C0kZ0(), new AwS392S0200000_20_I1((C102110jwJ) awS129S0400000_20_I1.l2, (03KK) awS129S0400000_20_I1.l1, 162), new AwS361S0200000_20_I1((C102110jwJ) awS129S0400000_20_I1.l2, (C102280jwa) awS129S0400000_20_I1.l3, 484));
        ((03KK) awS129S0400000_20_I1.l1).element++;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        ((CreditCardInstallmentFragment) awS129S0400000_20_I1.l0).jZ((PaymentInfo) awS129S0400000_20_I1.l1, (C0jHH) awS129S0400000_20_I1.l2, (InstallmentPlan) 03SI.LJJL(((InstallmentInfo) awS129S0400000_20_I1.l3).installmentPlans));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        PaymentMethod paymentMethod;
        C0jHU c0jHU;
        PaymentMethodsData paymentMethodsData;
        PaymentInfo paymentInfoW6;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).D6().Wc3();
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = null;
        if (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null) {
            paymentMethod = null;
        } else {
            paymentMethod = paymentInfoW6.LIZ;
            if (paymentMethod == null) {
                paymentMethod = paymentInfoW6.LIZIZ;
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) awS129S0400000_20_I1.l1;
        BillInfoData billInfoData = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).D6().LLJZIJLIL;
        PaymentMethod paymentMethodLIZ = C80270j5f.LIZ(paymentMethod, paymentMethod2, billInfoData != null ? billInfoData.paymentMethods : null, false);
        InterfaceC79520j2i interfaceC79520j2iWc32 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).D6().Wc3();
        PaymentInfo paymentInfoW62 = interfaceC79520j2iWc32 != null ? interfaceC79520j2iWc32.w6() : null;
        PaymentInfoViewModel paymentInfoViewModelV6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).v6();
        SettingsManager.LIZLLL().getClass();
        if ((SettingsManager.LIZ("ec_payment_bnpl_switch_promotion", false) || C83060jFy.LIZ()) && (c0jHU = paymentInfoViewModelV6.LLJJIJIIJIL) != null) {
            Context context = ((C0jOL) awS129S0400000_20_I1.l2).getContext();
            PaymentMethod paymentMethod3 = paymentInfoW62 != null ? paymentInfoW62.paymentMethod : null;
            PaymentMethod paymentMethod4 = (PaymentMethod) awS129S0400000_20_I1.l1;
            BillInfoData billInfoData2 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).D6().LLJZIJLIL;
            List<RetainInfo> list = (billInfoData2 == null || (paymentMethodsData = billInfoData2.paymentMethods) == null) ? null : paymentMethodsData.retainInfos;
            C0ivx c0ivx = (C0ivx) ((PaymentInfoCell2) awS129S0400000_20_I1.l0).D6().I91(C0ivx.class);
            PaymentRetentionData paymentRetentionDataWI = c0ivx != null ? c0ivx.wI() : null;
            String strW6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).w6(paymentInfoW62);
            String strC6 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).C6((PaymentMethod) awS129S0400000_20_I1.l1);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((Function0) awS129S0400000_20_I1.l3, (Function0<Unit>) 502);
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = ((PaymentInfoCell2) awS129S0400000_20_I1.l0).z6() != null ? new AwS510S0100000_20_I1((PaymentInfoCell2) awS129S0400000_20_I1.l0, 503) : null;
            ((PaymentInfoCell2) awS129S0400000_20_I1.l0).getClass();
            C0jHS c0jHS = new C0jHS();
            PaymentInfoCell2 paymentInfoCell2 = (PaymentInfoCell2) awS129S0400000_20_I1.l0;
            paymentInfoCell2.getClass();
            if (paymentMethodLIZ != null && paymentMethodLIZ.LJJJLZIJ()) {
                awS510S0100000_20_I1 = new AwS510S0100000_20_I1(paymentInfoCell2, 2374);
            }
            c0jHU.LIZ(context, paymentMethod3, paymentMethod4, list, paymentRetentionDataWI, strW6, strC6, awS510S0100000_20_I12, null, awS510S0100000_20_I13, c0jHS, paymentMethodLIZ, awS510S0100000_20_I1);
        } else {
            ((Function0) awS129S0400000_20_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        FragmentManager supportFragmentManager;
        02LM r0 = (02LM) awS129S0400000_20_I1.l0;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C0jPO.LIZIZ((C0jOX) awS129S0400000_20_I1.l1, (C0jPY) awS129S0400000_20_I1.l2, true);
            C0jOY.LJ(C0jOY.LIZJ(((RecyclerView.ViewHolder) ((USPaymentInfoCell) awS129S0400000_20_I1.l3)).itemView.getContext(), supportFragmentManager, ((USPaymentInfoCell) awS129S0400000_20_I1.l3).q6(), ((USPaymentInfoCell) awS129S0400000_20_I1.l3).p6(), (C0jOX) awS129S0400000_20_I1.l1, null, (C0jPY) awS129S0400000_20_I1.l2, null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        02LM r2 = 04Ae.LIZIZ(((C0jOM) awS129S0400000_20_I1.l0).getContext());
        if (r2 == null) {
            return null;
        }
        USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) awS129S0400000_20_I1.l1;
        PaymentMethod paymentMethod = (PaymentMethod) awS129S0400000_20_I1.l2;
        C0jOM c0jOM = (C0jOM) awS129S0400000_20_I1.l0;
        PaymentInfoViewModel.Pa3(uSPaymentInfoCell.p6(), r2.getSupportFragmentManager(), paymentMethod, c0jOM.getPaymentInfo(), uSPaymentInfoCell.q6(), C0jHH.SELECT_INSTALLMENT_PLAN, null, (InstallmentPlan) awS129S0400000_20_I1.l3, null, false, null, 416);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C0kQU.LIZJ(((C96950jnz) awS129S0400000_20_I1.l0).LLJJIJI, new C0kO5(), new AwS202S0300000_20_I1((Map) awS129S0400000_20_I1.l1, (Map<String, Object>) awS129S0400000_20_I1.l2, (C96880jns) awS129S0400000_20_I1.l3, (C96940jny) 30));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        C88280ja0.LIZ(false, (FragmentManager) awS129S0400000_20_I1.l0, (View) awS129S0400000_20_I1.l1, (Summary) awS129S0400000_20_I1.l2, (C91430jf5) awS129S0400000_20_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        ((CCDCAddCardViewModel) awS129S0400000_20_I1.l0).Oa3((PaymentInfo) awS129S0400000_20_I1.l2, (String) ((03KJ) awS129S0400000_20_I1.l1).element, (List) awS129S0400000_20_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS129S0400000_20_I1 awS129S0400000_20_I1) {
        String str;
        String str2;
        C81480j9w c81480j9wQZ = ((PaymentFragment) awS129S0400000_20_I1.l0).qZ();
        PaymentMethod paymentMethod = (PaymentMethod) awS129S0400000_20_I1.l1;
        PaymentViewModel paymentViewModelEZ = ((PaymentFragment) awS129S0400000_20_I1.l0).EZ();
        PaymentMethod paymentMethod2 = (PaymentMethod) awS129S0400000_20_I1.l1;
        List<Object> paymentList = ((PaymentState) awS129S0400000_20_I1.l2).getPaymentList();
        paymentViewModelEZ.getClass();
        int iNb3 = PaymentViewModel.Nb3(paymentMethod2, paymentList);
        boolean zLIZ = 03Tx.LIZ(((PaymentMethod) awS129S0400000_20_I1.l1).extraInfo);
        PaymentViewModel paymentViewModelEZ2 = ((PaymentFragment) awS129S0400000_20_I1.l0).EZ();
        PaymentMethod paymentMethod3 = (PaymentMethod) awS129S0400000_20_I1.l1;
        paymentViewModelEZ2.getClass();
        boolean zDc3 = PaymentViewModel.dc3(paymentMethod3);
        boolean zLIZ2 = 03Tx.LIZ(((PaymentMethod) awS129S0400000_20_I1.l1).balance);
        boolean zLIZLLL = C0jUU.LIZLLL((PaymentMethod) awS129S0400000_20_I1.l1, ((PaymentFragment) awS129S0400000_20_I1.l0).LLLJ);
        PaymentMethod paymentMethod4 = (PaymentMethod) awS129S0400000_20_I1.l1;
        Availability availability = paymentMethod4.availability;
        if (availability != null) {
            str = availability.unavailableCode;
            str2 = availability.statusCode;
        } else {
            str = null;
            str2 = null;
        }
        Boolean boolValueOf = Boolean.valueOf(paymentMethod4.LJJLJ());
        Boolean boolValueOf2 = ((PaymentMethod) awS129S0400000_20_I1.l1).missingElements != null ? Boolean.valueOf(!r1.isEmpty()) : null;
        EnterParams enterParams = ((PaymentFragment) awS129S0400000_20_I1.l0).LLLIIII;
        c81480j9wQZ.LJIJ(paymentMethod, iNb3, zLIZ, zDc3, zLIZ2, zLIZLLL, str, str2, boolValueOf, boolValueOf2, enterParams, C81490j9x.LIZ(enterParams) ? ((PaymentMethod) awS129S0400000_20_I1.l1).LJJJ(true) : null, ((PaymentMethod) awS129S0400000_20_I1.l1).LJJJI(), (C81450j9t) awS129S0400000_20_I1.l3, C0jHD.LJFF(((PaymentFragment) awS129S0400000_20_I1.l0).EZ().LLLIL, "a2270.b6108"), ((PaymentFragment) awS129S0400000_20_I1.l0).MZ((PaymentMethod) awS129S0400000_20_I1.l1, ((PaymentState) awS129S0400000_20_I1.l2).getPaymentList()));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            default:
                return null;
        }
    }
}
