package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03KJ;
import X.03SP;
import X.04Ae;
import X.07UQ;
import X.0Dv8;
import X.12W0;
import X.C0k3R;
import X.C121100klq;
import X.C88370ja9;
import X.C88490jaL;
import X.C95980jmQ;
import X.C97120joG;
import X.InterfaceC88420jaE;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S3500000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3500000_20_I1(C121100klq c121100klq, C121100klq c121100klq2, Map<String, ? extends Object> map, String str, C0k3R c0k3R, PdpShipping pdpShipping, PreOrderInfo preOrderInfo, String str2, String str3) {
        super(1);
        this.$t = str3;
        this.l3 = c121100klq;
        this.l4 = c121100klq2;
        this.s0 = map;
        this.l5 = str;
        this.l6 = c0k3R;
        this.l7 = pdpShipping;
        this.s1 = preOrderInfo;
        this.s2 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3500000_20_I1(Context context, OspAddressViewModel ospAddressViewModel, View view, String str, String str2, Boolean bool, String str3, AwS361S0200000_20_I1 awS361S0200000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l3 = context;
        this.l4 = ospAddressViewModel;
        this.l5 = view;
        this.s0 = str;
        this.s1 = str2;
        this.l6 = bool;
        this.s2 = str3;
        this.l7 = awS361S0200000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3500000_20_I1(String str, String str2, String str3, InterfaceC88420jaE interfaceC88420jaE, String str4, Map<String, String> map, C88370ja9 c88370ja9, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = str3;
        this.s2 = interfaceC88420jaE;
        this.l4 = str4;
        this.l5 = map;
        this.l6 = c88370ja9;
        this.l7 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3500000_20_I1(String str, String str2, List<? extends 0Dv8> list, MiniOspViewModel miniOspViewModel, String str3, Context context, String str4, Boolean bool, Integer num) {
        super(1);
        this.$t = num;
        this.s0 = str;
        this.l3 = str2;
        this.l4 = list;
        this.s1 = miniOspViewModel;
        this.l5 = str3;
        this.s2 = context;
        this.l6 = str4;
        this.l7 = bool;
    }

    public static final Object invoke$0(AwS1S3500000_20_I1 awS1S3500000_20_I1, Object obj) {
        12W0 r10 = (12W0) obj;
        r10.LIZLLL(0, awS1S3500000_20_I1.s0, new AwS17S1400000_20_I1((InterfaceC88420jaE) awS1S3500000_20_I1.l3, (InterfaceC88420jaE) awS1S3500000_20_I1.s2, (String) awS1S3500000_20_I1.l4, (Map<String, String>) awS1S3500000_20_I1.l5, (C88370ja9) awS1S3500000_20_I1.l6, (Function0<Unit>) 9));
        r10.LIZLLL(1, awS1S3500000_20_I1.s1, new AwS17S1400000_20_I1((InterfaceC88420jaE) awS1S3500000_20_I1.l3, (InterfaceC88420jaE) awS1S3500000_20_I1.s2, (String) awS1S3500000_20_I1.l4, (Map<String, String>) awS1S3500000_20_I1.l5, (C88370ja9) awS1S3500000_20_I1.l7, (Function0<Unit>) 10));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3500000_20_I1 awS1S3500000_20_I1, Object obj) {
        Context context;
        02LM r1;
        FragmentManager supportFragmentManager;
        IdentityInfoOption identityInfoOption;
        String value;
        03KJ r4 = new 03KJ();
        IdentityInfo identityInfo = ((C95980jmQ) obj).LLJJIJIIJIL;
        r4.element = identityInfo;
        String str = (identityInfo == null || (identityInfoOption = identityInfo.getIdentityInfoOption()) == null || (value = identityInfoOption.getValue()) == null || value.length() == 0) ? "add" : "edit";
        02LM r12 = (Context) awS1S3500000_20_I1.l3;
        if (!(r12 instanceof 02LM)) {
            if (C88490jaL.LIZ() && (context = (Context) awS1S3500000_20_I1.l3) != null) {
                r1 = 04Ae.LIZIZ(context);
            }
            return Unit.LIZ;
        }
        r1 = r12;
        if (r1 != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
            OspAddressViewModel ospAddressViewModel = (OspAddressViewModel) awS1S3500000_20_I1.l4;
            07UQ.LJI(ospAddressViewModel, 03SP.INSTANCE, new C97120joG(supportFragmentManager, (View) awS1S3500000_20_I1.l5, r4, awS1S3500000_20_I1.s0, str, awS1S3500000_20_I1.s1, (Boolean) awS1S3500000_20_I1.l6, awS1S3500000_20_I1.s2, ospAddressViewModel, (Function1) awS1S3500000_20_I1.l7, null));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS1S3500000_20_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S3500000_20_I1.invoke$2(kotlin.jvm.internal.AwS1S3500000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0263 A[PHI: r9
  0x0263: PHI (r9v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) = 
  (r9v0 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo)
  (r9v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo)
  (r9v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo)
 binds: [B:116:0x025f, B:57:0x013f, B:59:0x0143] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS1S3500000_20_I1 r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S3500000_20_I1.invoke$3(kotlin.jvm.internal.AwS1S3500000_20_I1, java.lang.Object):java.lang.Object");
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
            default:
                return null;
        }
    }
}
