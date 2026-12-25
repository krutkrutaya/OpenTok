package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.12Vz;
import X.C0j2Q;
import X.C101480jvI;
import X.C118770ki5;
import X.C121100klq;
import X.C121110klr;
import X.C222206ke;
import X.C81100j8k;
import X.C81330j9h;
import X.C86250jSf;
import X.C89170jbR;
import X.C89200jbU;
import X.C89320jbg;
import X.C92380jgc;
import X.C93940jj8;
import X.C97380jog;
import Y.ARunnableS1S2200000_20_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.SkuWaistBannerAssem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS26S2100000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(C81100j8k c81100j8k, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c81100j8k;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(C93940jj8 c93940jj8, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c93940jj8;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(C97380jog c97380jog, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c97380jog;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(C121100klq c121100klq, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121100klq;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(C121110klr c121110klr, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = combinedSkuOrderSubmitFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = seaOneStepOrderSubmitFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(CCDCAddCardHalfFragment cCDCAddCardHalfFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = cCDCAddCardHalfFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(PaymentMethodFormViewModel paymentMethodFormViewModel, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = paymentMethodFormViewModel;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(String str, SkuWaistBannerAssem skuWaistBannerAssem, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = skuWaistBannerAssem;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(String str, String str2, C118770ki5 c118770ki5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c118770ki5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S2100000_20_I1(String str, String str2, String str3, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S2100000_20_I1(String str, String str2, String str3, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2100000_20_I1(String str, Map map, int i) {
        super(1);
        this.$t = i;
        this.s0 = "order_submit";
        this.s1 = str;
        this.l2 = map;
    }

    public static final Object invoke$0(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS26S2100000_20_I1.l2).LIZIZ);
        laneParams.put("actionsheet_name", "algo_voucher");
        laneParams.put("module_type", awS26S2100000_20_I1.s0);
        String str = awS26S2100000_20_I1.s1;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            Object obj2 = mapLJIIJ.get("module_type");
            if (obj2 != null) {
                laneParams.plusAssign("module_type", obj2);
            }
            Object obj3 = mapLJIIJ.get("actionsheet_name");
            if (obj3 != null) {
                laneParams.plusAssign("actionsheet_name", obj3);
            }
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("popup_name", awS26S2100000_20_I1.s0);
        laneParams.plusAssign("page_name", "shipping_address");
        String str = awS26S2100000_20_I1.s1;
        if (str != null) {
            laneParams.plusAssign("popup_for", str);
        }
        for (Map.Entry entry : ((Map) awS26S2100000_20_I1.l2).entrySet()) {
            laneParams.plusAssign((String) entry.getKey(), entry.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        Context context = ((SeaOneStepOrderSubmitFragment) awS26S2100000_20_I1.l2).getContext();
        if (context == null) {
            return null;
        }
        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) awS26S2100000_20_I1.l2;
        String str = awS26S2100000_20_I1.s0;
        String str2 = awS26S2100000_20_I1.s1;
        View view = seaOneStepOrderSubmitFragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, str, str2, seaOneStepOrderSubmitFragment, 6));
        }
        seaOneStepOrderSubmitFragment.iZ().hb3();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C101480jvI.LIZ(awS26S2100000_20_I1.s0));
        laneParams.putAll(C101480jvI.LIZ(awS26S2100000_20_I1.s1));
        Map map = (Map) awS26S2100000_20_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        Context context;
        BaseOrderSubmitFragment baseOrderSubmitFragment2;
        View view;
        C92380jgc c92380jgc = ((C93940jj8) awS26S2100000_20_I1.l2).LLJJJJLIIL;
        if (c92380jgc != null && (baseOrderSubmitFragment = c92380jgc.LIZ) != null && (context = baseOrderSubmitFragment.getContext()) != null) {
            C93940jj8 c93940jj8 = (C93940jj8) awS26S2100000_20_I1.l2;
            String str = awS26S2100000_20_I1.s0;
            String str2 = awS26S2100000_20_I1.s1;
            C92380jgc c92380jgc2 = c93940jj8.LLJJJJLIIL;
            if (c92380jgc2 != null && (baseOrderSubmitFragment2 = c92380jgc2.LIZ) != null && (view = baseOrderSubmitFragment2.getView()) != null) {
                HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, str, str2, c93940jj8, 8));
            }
            c93940jj8.LLJJJIL.hb3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS26S2100000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("photo_id", awS26S2100000_20_I1.s0);
        laneParams.plusAssign("photo_type", awS26S2100000_20_I1.s1);
        ProductPackStruct productPackStruct = ((C121100klq) awS26S2100000_20_I1.l2).LJIIL;
        laneParams.plusAssign("sub_module_name", (productPackStruct == null || !productPackStruct.LJII()) ? "sku" : "skc");
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        C89170jbR c89170jbR = (C89170jbR) obj;
        if (!c89170jbR.LLJJIJIIJIL) {
            ((PaymentMethodFormViewModel) awS26S2100000_20_I1.l2).LL.set(false);
            C89320jbg.LIZJ(awS26S2100000_20_I1.s0, "fail", "invalid_form", awS26S2100000_20_I1.s1);
            break;
        }
        List<C89200jbU> list = c89170jbR.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((C89200jbU) it.next()).LJFF) {
                    ((PaymentMethodFormViewModel) awS26S2100000_20_I1.l2).LL.set(false);
                    C89320jbg.LIZJ(awS26S2100000_20_I1.s0, "fail", "invalid_form", awS26S2100000_20_I1.s1);
                    break;
                }
            }
        }
        C89320jbg.LIZJ(awS26S2100000_20_I1.s0, "success", null, awS26S2100000_20_I1.s1);
        ((PaymentMethodFormViewModel) awS26S2100000_20_I1.l2).setState(AFwS196S0000000_20_I1.get$arr$(728));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("page_name", awS26S2100000_20_I1.s0);
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS26S2100000_20_I1.s1);
        if (mapLJIIJ != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        Map map = (Map) awS26S2100000_20_I1.l2;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("page_name", awS26S2100000_20_I1.s0);
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS26S2100000_20_I1.s1);
        if (mapLJIIJ != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        Map map = (Map) awS26S2100000_20_I1.l2;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) awS26S2100000_20_I1.l2;
        ((04q2) obj).LIZ = new C86250jSf(cCDCAddCardHalfFragment.LLJZIJLIL, cCDCAddCardHalfFragment.LLLF, cCDCAddCardHalfFragment.LLLFZ, cCDCAddCardHalfFragment.LLLFF, awS26S2100000_20_I1.s0, null, awS26S2100000_20_I1.s1, cCDCAddCardHalfFragment.LLLI, cCDCAddCardHalfFragment.LLL, 32);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) awS26S2100000_20_I1.l2;
        assembler.Sa3(cCDCAddCardHalfFragment, new AwS26S2100000_20_I1(cCDCAddCardHalfFragment, awS26S2100000_20_I1.s0, awS26S2100000_20_I1.s1, 17));
        assembler.fb3((CCDCAddCardHalfFragment) awS26S2100000_20_I1.l2, AFwS196S0000000_20_I1.get$arr$(1020));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        C0j2Q c0j2Q = (C0j2Q) ((C97380jog) awS26S2100000_20_I1.l2).LIZ.I91(C0j2Q.class);
        if (c0j2Q != null) {
            c0j2Q.Ik(awS26S2100000_20_I1.s0, awS26S2100000_20_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        ((12Vz) obj).LJI(2131835213, new AwS26S2100000_20_I1(awS26S2100000_20_I1.s0, awS26S2100000_20_I1.s1, (String) awS26S2100000_20_I1.l2, (Function0<Unit>) 3));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS26S2100000_20_I1.s0;
        String str2 = awS26S2100000_20_I1.s1;
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        linkedHashMap.put("popup_name", "payment_failed");
        linkedHashMap.put("action_type", "ok");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_code", str);
        linkedHashMap.put("option_type", "payment_type");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("option_name", str2);
        C81330j9h.LLFFF("tiktokec_popup_click", linkedHashMap);
        Function0 function0 = (Function0) awS26S2100000_20_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", awS26S2100000_20_I1.s0);
        laneParams.plusAssign("button_name", awS26S2100000_20_I1.s1);
        laneParams.plusAssign("button_type", awS26S2100000_20_I1.s0);
        C118770ki5 c118770ki5 = (C118770ki5) awS26S2100000_20_I1.l2;
        laneParams.plusAssign("select_type", (c118770ki5 == null || !c118770ki5.LLJJL) ? "cancel" : "select");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", awS26S2100000_20_I1.s0);
        laneParams.plusAssign("button_name", awS26S2100000_20_I1.s1);
        laneParams.plusAssign("button_type", awS26S2100000_20_I1.s0);
        C118770ki5 c118770ki5 = (C118770ki5) awS26S2100000_20_I1.l2;
        laneParams.plusAssign("select_type", (c118770ki5 == null || !c118770ki5.LLJJL) ? "cancel" : "select");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C101480jvI.LIZ(awS26S2100000_20_I1.s0));
        laneParams.withParamsGroup(((SkuWaistBannerAssem) awS26S2100000_20_I1.l2).getViewModel().LLLJIL.LJII(awS26S2100000_20_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C101480jvI.LIZ(awS26S2100000_20_I1.s0));
        laneParams.withParamsGroup(((SkuWaistBannerAssem) awS26S2100000_20_I1.l2).getViewModel().LLLJIL.LJII(awS26S2100000_20_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        C81100j8k c81100j8k = (C81100j8k) awS26S2100000_20_I1.l2;
        BaseOrderSubmitFragment baseOrderSubmitFragment = c81100j8k.LLJJJJ;
        if (baseOrderSubmitFragment != null) {
            String str = awS26S2100000_20_I1.s0;
            String str2 = awS26S2100000_20_I1.s1;
            Context context = baseOrderSubmitFragment.getContext();
            View view = baseOrderSubmitFragment.getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, str, str2, c81100j8k, 4));
            }
            c81100j8k.LLJJJIL.hb3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS26S2100000_20_I1 awS26S2100000_20_I1, Object obj) {
        Context context = ((CombinedSkuOrderSubmitFragment) awS26S2100000_20_I1.l2).getContext();
        if (context == null) {
            return null;
        }
        CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) awS26S2100000_20_I1.l2;
        String str = awS26S2100000_20_I1.s0;
        String str2 = awS26S2100000_20_I1.s1;
        View view = combinedSkuOrderSubmitFragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, str, str2, combinedSkuOrderSubmitFragment, 5));
        }
        combinedSkuOrderSubmitFragment.VY().hb3();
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
            default:
                return null;
        }
    }
}
