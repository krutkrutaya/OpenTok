package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.0GOa;
import X.C223211FAt;
import X.C231161FcE;
import X.C253621GTs;
import X.C266061GrQ;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS114S0101000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0101000_34_I1(C231161FcE c231161FcE, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c231161FcE;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0101000_34_I1(C253621GTs c253621GTs, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c253621GTs;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0101000_34_I1(C266061GrQ c266061GrQ, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c266061GrQ;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0101000_34_I1(Boolean bool, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = bool;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS114S0101000_34_I1 awS114S0101000_34_I1, Object obj) {
        Boolean bool = (Boolean) awS114S0101000_34_I1.l0;
        int i = awS114S0101000_34_I1.i1;
        obj.getClass();
        return new C223211FAt(bool, i);
    }

    public static final Object invoke$1(AwS114S0101000_34_I1 awS114S0101000_34_I1, Object obj) {
        0GOa r2;
        String str = (String) obj;
        C253621GTs c253621GTs = (C253621GTs) awS114S0101000_34_I1.l0;
        if (c253621GTs.LLJJJJLIIL == awS114S0101000_34_I1.i1 && (r2 = c253621GTs.getTabBar().LJII(awS114S0101000_34_I1.i1)) != null) {
            if (str == null) {
                str = (String) 03SI.LJJLIIIJ(awS114S0101000_34_I1.i1, ((C253621GTs) awS114S0101000_34_I1.l0).LLJJIJIL);
            }
            r2.LIZIZ(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS114S0101000_34_I1 awS114S0101000_34_I1, Object obj) {
        C266061GrQ c266061GrQ = (C266061GrQ) awS114S0101000_34_I1.l0;
        String str = c266061GrQ.LIZ;
        String str2 = c266061GrQ.LIZIZ;
        String str3 = c266061GrQ.LIZJ;
        String str4 = c266061GrQ.LIZLLL;
        String str5 = c266061GrQ.LJ;
        Pair<String, String> pair = c266061GrQ.LJFF;
        Integer num = c266061GrQ.LJI;
        String str6 = c266061GrQ.LJII;
        String str7 = c266061GrQ.LJIIIIZZ;
        Integer numValueOf = Integer.valueOf(awS114S0101000_34_I1.i1);
        obj.getClass();
        return new C266061GrQ(str, str2, str3, str4, str5, pair, num, str6, str7, numValueOf);
    }

    public static final Object invoke$3(AwS114S0101000_34_I1 awS114S0101000_34_I1, Object obj) {
        ((C231161FcE) awS114S0101000_34_I1.l0).LIZ(awS114S0101000_34_I1.i1, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS114S0101000_34_I1 awS114S0101000_34_I1, Object obj) {
        ((C231161FcE) awS114S0101000_34_I1.l0).LIZ(awS114S0101000_34_I1.i1, ((Number) obj).intValue());
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
