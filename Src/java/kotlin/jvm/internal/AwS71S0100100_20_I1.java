package kotlin.jvm.internal;

import X.02zD;
import X.C115120kcC;
import X.C88030jZb;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS71S0100100_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0100100_20_I1(long j, C88030jZb c88030jZb, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c88030jZb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0100100_20_I1(long j, C115120kcC c115120kcC, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c115120kcC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0100100_20_I1(long j, CCDCAddCardViewModel cCDCAddCardViewModel, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = cCDCAddCardViewModel;
    }

    public static final Object invoke$0(AwS71S0100100_20_I1 awS71S0100100_20_I1) {
        return Boolean.valueOf(awS71S0100100_20_I1.j1 == ((CCDCAddCardViewModel) awS71S0100100_20_I1.l0).LLLII);
    }

    public static final Object invoke$1(AwS71S0100100_20_I1 awS71S0100100_20_I1) {
        return Boolean.valueOf(awS71S0100100_20_I1.j1 == ((C115120kcC) awS71S0100100_20_I1.l0).LIZLLL.get());
    }

    public static final Object invoke$2(AwS71S0100100_20_I1 awS71S0100100_20_I1) {
        long j = awS71S0100100_20_I1.j1;
        C88030jZb c88030jZb = (C88030jZb) awS71S0100100_20_I1.l0;
        return Boolean.valueOf(j == c88030jZb.LLJJJ && c88030jZb.isAttachedToWindow());
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
