package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.0H9X;
import X.C124290ryH;
import X.C124310ryJ;
import X.EnumC124540ryg;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS172S1100000_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS172S1100000_24_I1(C124290ryH c124290ryH, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = c124290ryH;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS172S1100000_24_I1(C124310ryJ c124310ryJ, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = c124310ryJ;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS172S1100000_24_I1 awS172S1100000_24_I1, Object obj, Object obj2, Object obj3) {
        0H9X.LIZJ(new AwS105S1200000_24_I1((C124290ryH) awS172S1100000_24_I1.l1, (EnumC124540ryg) obj2, awS172S1100000_24_I1.s0, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS172S1100000_24_I1 awS172S1100000_24_I1, Object obj, Object obj2, Object obj3) {
        0H9X.LIZJ(new AwS105S1200000_24_I1((C124310ryJ) awS172S1100000_24_I1.l1, (EnumC124540ryg) obj2, awS172S1100000_24_I1.s0, 14));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
