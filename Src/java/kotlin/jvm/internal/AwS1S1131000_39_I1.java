package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0GCa;
import X.C1R1X;
import X.C260321QoK;
import X.C260331QoL;
import X.C69470AxJ;
import X.EnumC267711R0p;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS1S1131000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1131000_39_I1(String str, int i, C260321QoK c260321QoK, boolean z, boolean z2, boolean z3, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i5 = i;
        this.l1 = c260321QoK;
        this.z2 = z;
        this.z3 = z2;
        this.z4 = z3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1131000_39_I1(boolean z, String str, C1R1X c1r1x, boolean z2, boolean z3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z2 = z;
        this.s0 = str;
        this.l1 = c1r1x;
        this.z3 = z2;
        this.z4 = z3;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS1S1131000_39_I1 awS1S1131000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJLJLLL, Integer.valueOf(awS1S1131000_39_I1.z2 ? 1 : 0));
        c69470AxJ.withParam(0GCa.LJLL, awS1S1131000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS1S1131000_39_I1.l1).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS1S1131000_39_I1.l1).LLJLIL);
        c69470AxJ.withParam(0GCa.LJJLIIIIJ, "iab");
        c69470AxJ.withParam(0GCa.LJJJJI, Integer.valueOf(((C1R1X) awS1S1131000_39_I1.l1).LLLFZ));
        c69470AxJ.withParam(0GCa.LL, Integer.valueOf(((C1R1X) awS1S1131000_39_I1.l1).LLL));
        c69470AxJ.withParam(0GCa.LLFF, Integer.valueOf(((C1R1X) awS1S1131000_39_I1.l1).LL.getAdCommonData().webViewVisible == EnumC267711R0p.VISIBLE ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLFFF, Integer.valueOf(awS1S1131000_39_I1.z3 ? 1 : 0));
        if (!awS1S1131000_39_I1.z4) {
            c69470AxJ.withParam(0GCa.LJLLI, Integer.valueOf(awS1S1131000_39_I1.i5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1131000_39_I1 awS1S1131000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C260331QoL.LIZ.getClass();
        c69470AxJ.withParam(C260331QoL.LJFF, awS1S1131000_39_I1.s0);
        c69470AxJ.withParam(C260331QoL.LIZIZ, Integer.valueOf(awS1S1131000_39_I1.i5));
        05k0 r2 = C260331QoL.LIZJ;
        C260321QoK c260321QoK = (C260321QoK) awS1S1131000_39_I1.l1;
        boolean z = awS1S1131000_39_I1.z2;
        c260321QoK.getClass();
        c69470AxJ.withParam(r2, z ? "1" : "0");
        05k0 r22 = C260331QoL.LJ;
        C260321QoK c260321QoK2 = (C260321QoK) awS1S1131000_39_I1.l1;
        boolean z2 = awS1S1131000_39_I1.z3;
        c260321QoK2.getClass();
        c69470AxJ.withParam(r22, z2 ? "1" : "0");
        05k0 r23 = C260331QoL.LIZLLL;
        C260321QoK c260321QoK3 = (C260321QoK) awS1S1131000_39_I1.l1;
        boolean z3 = awS1S1131000_39_I1.z4;
        c260321QoK3.getClass();
        c69470AxJ.withParam(r23, z3 ? "1" : "0");
        return Unit.LIZ;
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
