package kotlin.jvm.internal;

import X.02zD;
import X.03CQ;
import X.1Kru;
import X.1SNu;
import X.C0s49;
import X.C148080svY;
import Y.AfS11S0401000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS17S0401000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S0401000_24_I1(C148080svY c148080svY, C148080svY c148080svY2, Function1<? super C148080svY, Unit> function1, List<C148080svY> list, int i, Function1<? super C148080svY, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = c148080svY;
        this.l1 = c148080svY2;
        this.l2 = function1;
        this.i4 = list;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S0401000_24_I1(LayoutSettingContract layoutSettingContract, LayoutSettingContract layoutSettingContract2, int i, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = layoutSettingContract;
        this.i4 = layoutSettingContract2;
        this.l1 = i;
        this.l2 = function0;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0401000_24_I1(LayoutSettingContract layoutSettingContract, C0s49 c0s49, Integer num, Integer num2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = layoutSettingContract;
        this.l1 = c0s49;
        this.l2 = num;
        this.l3 = num2;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        if (((C148080svY) awS17S0401000_24_I1.l0).LJII) {
            ((Function1) awS17S0401000_24_I1.l1).invoke(ListProtector.get((List) awS17S0401000_24_I1.l2, awS17S0401000_24_I1.i4));
        } else {
            ((Function1) awS17S0401000_24_I1.l3).invoke(ListProtector.get((List) awS17S0401000_24_I1.l2, awS17S0401000_24_I1.i4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        ((LayoutSettingContract) awS17S0401000_24_I1.l0).LJJIJIL(awS17S0401000_24_I1.i4, (Function0) awS17S0401000_24_I1.l1, (Function0) awS17S0401000_24_I1.l3, (Function1) awS17S0401000_24_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        ((LayoutSettingContract) awS17S0401000_24_I1.l0).LJJIJIIJIL((C0s49) awS17S0401000_24_I1.l1, (Integer) awS17S0401000_24_I1.l2, (Integer) awS17S0401000_24_I1.l3, awS17S0401000_24_I1.i4, true);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        ((LayoutSettingContract) awS17S0401000_24_I1.l0).LJJIJIL(awS17S0401000_24_I1.i4, (Function0) awS17S0401000_24_I1.l1, (Function0) awS17S0401000_24_I1.l3, (Function1) awS17S0401000_24_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        1Kru.LJJI.getClass();
        ((LayoutSettingContract) awS17S0401000_24_I1.l0).compositeDisposable.LIZ(new 1SNu(1Kru.LJJIII.LJJJI(new 03CQ() { // from class: X.0s4O
            public final boolean test(Object obj) {
                return ((String) obj).length() == 0;
            }
        })).LJIJI(new AfS11S0401000_24_I1((LayoutSettingContract) awS17S0401000_24_I1.l0, awS17S0401000_24_I1.i4, (Function0) awS17S0401000_24_I1.l1, (Function1) awS17S0401000_24_I1.l2, (Function0) awS17S0401000_24_I1.l3, 0)));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS17S0401000_24_I1 awS17S0401000_24_I1) {
        ((LayoutSettingContract) awS17S0401000_24_I1.l0).LJJJJZ(awS17S0401000_24_I1.i4, (Function0) awS17S0401000_24_I1.l1, (Function0) awS17S0401000_24_I1.l3, (Function1) awS17S0401000_24_I1.l2);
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
