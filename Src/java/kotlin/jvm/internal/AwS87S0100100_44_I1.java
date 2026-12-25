package kotlin.jvm.internal;

import X.02zD;
import X.C285021aHb;
import X.C326411bMM;
import X.C326421bMN;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS87S0100100_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0100100_44_I1(long j, C326411bMM c326411bMM, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c326411bMM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0100100_44_I1(long j, C326421bMN c326421bMN, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c326421bMN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0100100_44_I1(C285021aHb c285021aHb, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c285021aHb;
        this.j1 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS87S0100100_44_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            X.1aHb r0 = (X.C285021aHb) r0
            boolean r0 = r0.LJIIIZ
            if (r0 != 0) goto L2c
            java.lang.Object r1 = r5.l0
            X.1aHb r1 = (X.C285021aHb) r1
            X.1aHg r0 = r1.LIZJ
            kotlin.jvm.functions.Function1<java.lang.Long, java.lang.Long> r2 = r0.LJII
            long r0 = r1.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            long r1 = r5.j1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L2c
            r0 = 1
        L27:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS87S0100100_44_I1.invoke$0(kotlin.jvm.internal.AwS87S0100100_44_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS87S0100100_44_I1 awS87S0100100_44_I1) {
        Function0<Unit> function0;
        if (awS87S0100100_44_I1.j1 == ((C326411bMM) awS87S0100100_44_I1.l0).LJJIJIIJIL.get() && !((C326411bMM) awS87S0100100_44_I1.l0).LJIL && !((C326411bMM) awS87S0100100_44_I1.l0).LJJI.get() && (function0 = ((C326411bMM) awS87S0100100_44_I1.l0).LJJIJIL) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS87S0100100_44_I1 awS87S0100100_44_I1) {
        Function0<Unit> function0;
        if (awS87S0100100_44_I1.j1 == ((C326421bMN) awS87S0100100_44_I1.l0).LJJIJIIJIL.get() && !((C326421bMN) awS87S0100100_44_I1.l0).LJIL && !((C326421bMN) awS87S0100100_44_I1.l0).LJJI.get() && (function0 = ((C326421bMN) awS87S0100100_44_I1.l0).LJJIJIL) != null) {
            function0.invoke();
        }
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
            default:
                return null;
        }
    }
}
