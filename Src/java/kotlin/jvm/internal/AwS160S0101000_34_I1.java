package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.C0254009i;
import X.C242321FuE;
import X.InterfaceC0247009b;
import android.content.res.Resources;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.ss.android.ugc.trill.feedback.FaqDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS160S0101000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS160S0101000_34_I1(C242321FuE c242321FuE, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c242321FuE;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS160S0101000_34_I1(TTPayCashierAssem tTPayCashierAssem, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = tTPayCashierAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS160S0101000_34_I1(FaqDetailFragment faqDetailFragment, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = faqDetailFragment;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS160S0101000_34_I1 awS160S0101000_34_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TTPayCashierAssem) awS160S0101000_34_I1.l0).lt((InterfaceC0247009b) obj, C0254009i.LIZ(awS160S0101000_34_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS160S0101000_34_I1 awS160S0101000_34_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((FaqDetailFragment) awS160S0101000_34_I1.l0).ZY((InterfaceC0247009b) obj, C0254009i.LIZ(awS160S0101000_34_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS160S0101000_34_I1 awS160S0101000_34_I1, Object obj, Object obj2) throws Resources.NotFoundException, 09uT {
        ((Number) obj2).intValue();
        ((C242321FuE) awS160S0101000_34_I1.l0).LJ((InterfaceC0247009b) obj, C0254009i.LIZ(awS160S0101000_34_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
