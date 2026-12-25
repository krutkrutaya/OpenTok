package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.1Xq1;
import X.C119710eHr;
import X.C161830ft9;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS44S0310000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0310000_18_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, Function2<? super Boolean, ? super PaymentInfo, Unit> function2, boolean z, PaymentInfo paymentInfo) {
        super(0);
        this.$t = paymentInfo;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.z3 = function2;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0310000_18_I1(o oVar, 1Xq1 r4, boolean z, EditPostCheckResult editPostCheckResult, int i) {
        super(0);
        this.$t = i;
        this.l0 = oVar;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = editPostCheckResult;
    }

    public static final Object invoke$0(AwS44S0310000_18_I1 awS44S0310000_18_I1) {
        ((o) awS44S0310000_18_I1.l0).LLJJJJJIL((C161830ft9) ((1Xq1) awS44S0310000_18_I1.l1), awS44S0310000_18_I1.z3, (EditPostCheckResult) awS44S0310000_18_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S0310000_18_I1 awS44S0310000_18_I1) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((CCDCAddCardViewModel) awS44S0310000_18_I1.l0), (CoroutineContext) null, (040F) null, new C119710eHr((Function2) awS44S0310000_18_I1.l1, awS44S0310000_18_I1.z3, (PaymentInfo) awS44S0310000_18_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
