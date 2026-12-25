package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03FD;
import X.03KJ;
import X.C0izJ;
import X.C0jLK;
import X.C85290jOn;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS8S0400100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS8S0400100_20_I1) kotlin.jvm.internal.AwS8S0400100_20_I1.j4 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS8S0400100_20_I1) kotlin.jvm.internal.AwS8S0400100_20_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS8S0400100_20_I1] */
    public AwS8S0400100_20_I1(long j, long j2, C85290jOn<T> c85290jOn, 02LM r7, Function1<? super IPipoCashierDfService, ? extends T> function1, Function2<? super T, ? super 02LM, Boolean> function2) {
        long j3;
        Object obj;
        $t = function2;
        j4 = j3;
        l0 = obj;
        l1 = c85290jOn;
        l2 = r7;
        l3 = function1;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0400100_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, PaymentInfo paymentInfo, long j, Summary summary, C0izJ c0izJ, int i) {
        super(1);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = paymentInfo;
        this.j4 = j;
        this.l2 = summary;
        this.l3 = c0izJ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [T, java.lang.Object] */
    public static final Object invoke$0(AwS8S0400100_20_I1 awS8S0400100_20_I1, Object obj) {
        IPipoCashierDfService iPipoCashierDfService = (IPipoCashierDfService) obj;
        if (awS8S0400100_20_I1.j4 == ((C85290jOn) awS8S0400100_20_I1.l0).LJ && !((02LM) awS8S0400100_20_I1.l1).isFinishing() && !((02LM) awS8S0400100_20_I1.l1).isDestroyed()) {
            03KJ r8 = new 03KJ();
            if (iPipoCashierDfService != null) {
                C0jLK.LIZLLL(new AwS44S0500000_20_I1((Function1) awS8S0400100_20_I1.l2, (Function1<? super IPipoCashierDfService, Object>) iPipoCashierDfService, (IPipoCashierDfService) awS8S0400100_20_I1.l3, (Function2<Object, ? super 02LM, Boolean>) awS8S0400100_20_I1.l1, (02LM) r8, (03KJ<Object>) 0));
            }
            C85290jOn c85290jOn = (C85290jOn) awS8S0400100_20_I1.l0;
            long j = awS8S0400100_20_I1.j4;
            ?? r3 = r8.element;
            if (c85290jOn.LJ == j) {
                c85290jOn.LJI = r3;
                if (r3 == 0) {
                    c85290jOn.LIZIZ();
                } else {
                    c85290jOn.LJFF = 03FD.INSTANCE;
                }
                c85290jOn.LIZLLL = false;
                if (r3 != 0) {
                    c85290jOn.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS8S0400100_20_I1 r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS8S0400100_20_I1.invoke$1(kotlin.jvm.internal.AwS8S0400100_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
