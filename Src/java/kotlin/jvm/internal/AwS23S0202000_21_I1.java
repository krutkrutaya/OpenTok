package kotlin.jvm.internal;

import X.0LA8;
import X.C02zD;
import X.C032S;
import X.C07QX;
import X.C09MF;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS23S0202000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S0202000_21_I1(SkylightListViewModel skylightListViewModel, SkylightListViewModel skylightListViewModel2, int i, int i2, List<0LA8> list) {
        super(0);
        this.$t = list;
        this.l0 = skylightListViewModel;
        this.i2 = skylightListViewModel2;
        this.i3 = i;
        this.l1 = i2;
    }

    public static final Object invoke$0(AwS23S0202000_21_I1 awS23S0202000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS23S0202000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            C09MF.LJIILLIIL(state, awS23S0202000_21_I1.i2, awS23S0202000_21_I1.i3, (List) awS23S0202000_21_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S0202000_21_I1 awS23S0202000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS23S0202000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            C09MF.LJIILLIIL(state, awS23S0202000_21_I1.i2, awS23S0202000_21_I1.i3, (List) awS23S0202000_21_I1.l1);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
