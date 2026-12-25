package kotlin.jvm.internal;

import X.02zD;
import X.C1A8S;
import X.C1AFC;
import X.C1AFH;
import X.C2349019rw;
import X.C2362619xc;
import X.C270061BTc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS27S0000100_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0000100_32_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        C1A8S c1a8s = (C1A8S) obj;
        if (c1a8s.LJIIIIZZ == null) {
            c1a8s.LJIIIIZZ = Long.valueOf(awS27S0000100_32_I1.j0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        return C1AFH.LIZ((C1AFH) obj, true, true, new C1AFC("", false, ""), null, Long.valueOf(awS27S0000100_32_I1.j0), null, null, 104);
    }

    public static final Object invoke$2(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        return Boolean.valueOf(awS27S0000100_32_I1.j0 - ((C270061BTc) obj).LJ >= 30000);
    }

    public static final Object invoke$3(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        ((C2362619xc) obj).LIZLLL = Long.valueOf(awS27S0000100_32_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        ((C2362619xc) obj).LJIIIIZZ = Long.valueOf(awS27S0000100_32_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        C1A8S c1a8s = (C1A8S) obj;
        if (c1a8s.LJII == null) {
            c1a8s.LJII = Long.valueOf(awS27S0000100_32_I1.j0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS27S0000100_32_I1 awS27S0000100_32_I1, Object obj) {
        return C2349019rw.LIZ((C2349019rw) obj, null, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, awS27S0000100_32_I1.j0, null, null, null, null, null, null, null, null, null, -33554433, 7);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
