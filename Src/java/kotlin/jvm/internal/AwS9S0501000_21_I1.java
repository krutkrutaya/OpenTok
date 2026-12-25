package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.0Byd;
import X.0szy;
import X.0t9r;
import X.C02zD;
import X.C126710mvK;
import X.C126770mvQ;
import X.C287607Pi;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.music.model.report.ReportReviewStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS9S0501000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0501000_21_I1(00AG r3, 00AG r4, 0Byd<PurchaseOption> r5, C287607Pi<String, String> c287607Pi, PurchaseOption purchaseOption, Function1<? super PurchaseOption, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c287607Pi;
        this.l4 = purchaseOption;
        this.i5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0501000_21_I1(C126710mvK c126710mvK, C126710mvK c126710mvK2, ReportReviewStatus reportReviewStatus, 009L<C126770mvQ> r6, Function1<? super C126710mvK, Unit> function1, Fragment fragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = c126710mvK;
        this.l1 = c126710mvK2;
        this.l2 = reportReviewStatus;
        this.l3 = r6;
        this.l4 = function1;
        this.i5 = fragment;
    }

    public static final Object invoke$0(AwS9S0501000_21_I1 awS9S0501000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9r.LJFF((C126710mvK) awS9S0501000_21_I1.l0, (ReportReviewStatus) awS9S0501000_21_I1.l1, (009L) awS9S0501000_21_I1.l2, (Function1) awS9S0501000_21_I1.l3, (Fragment) awS9S0501000_21_I1.l4, (009b) obj, 009i.LIZ(awS9S0501000_21_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0501000_21_I1 awS9S0501000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szy.LIZ((00AG) awS9S0501000_21_I1.l0, (0Byd) awS9S0501000_21_I1.l1, (C287607Pi) awS9S0501000_21_I1.l2, (PurchaseOption) awS9S0501000_21_I1.l3, (Function1) awS9S0501000_21_I1.l4, (009b) obj, 009i.LIZ(awS9S0501000_21_I1.i5 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
