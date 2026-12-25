package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.AnonymousClass1596;
import X.C02zD;
import X.C159D;
import X.C15AC;
import X.C1782814pB;
import X.InterfaceC333607ha;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS9S0302000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0302000_29_I1(int i, int i2, 00AG r5, Function2 function2, Function2 function22, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = function2;
        this.l1 = r5;
        this.l2 = function22;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0302000_29_I1(InterfaceC333607ha interfaceC333607ha, InterfaceC333607ha interfaceC333607ha2, Function2<? super Boolean, ? super Boolean, Unit> function2, ProfileRecViewModel profileRecViewModel, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = interfaceC333607ha;
        this.l1 = interfaceC333607ha2;
        this.l2 = function2;
        this.i3 = profileRecViewModel;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0302000_29_I1(C159D c159d, C159D c159d2, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c159d;
        this.l1 = c159d2;
        this.l2 = function0;
        this.i3 = function02;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS9S0302000_29_I1 awS9S0302000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        Function2 function2 = (Function2) awS9S0302000_29_I1.l0;
        00AG r3 = (00AG) awS9S0302000_29_I1.l1;
        Function2 function22 = (Function2) awS9S0302000_29_I1.l2;
        C1782814pB.LJ(009i.LIZ(awS9S0302000_29_I1.i3 | 1), awS9S0302000_29_I1.i4, (009b) obj, r3, function2, function22);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0302000_29_I1 awS9S0302000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        AnonymousClass1596.LIZ((C159D) awS9S0302000_29_I1.l0, (Function0) awS9S0302000_29_I1.l1, (Function0) awS9S0302000_29_I1.l2, (009b) obj, 009i.LIZ(awS9S0302000_29_I1.i3 | 1), awS9S0302000_29_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S0302000_29_I1 awS9S0302000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C15AC.LJ((InterfaceC333607ha) awS9S0302000_29_I1.l0, (Function2) awS9S0302000_29_I1.l1, (ProfileRecViewModel) awS9S0302000_29_I1.l2, (009b) obj, 009i.LIZ(awS9S0302000_29_I1.i3 | 1), awS9S0302000_29_I1.i4);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
