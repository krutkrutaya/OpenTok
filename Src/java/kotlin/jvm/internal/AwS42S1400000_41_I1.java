package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.1BqT;
import X.C1QOC;
import X.C1TiT;
import X.C1U11;
import X.C1U1Q;
import X.C292141U1c;
import X.C292251U1n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS42S1400000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1400000_41_I1(C1QOC c1qoc, 1BqT r4, String str, C1TiT c1TiT, Long l, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1qoc;
        this.l2 = r4;
        this.s0 = str;
        this.l3 = c1TiT;
        this.l4 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S1400000_41_I1(C292251U1n c292251U1n, C292251U1n c292251U1n2, 03KJ<C1U1Q> r5, C292141U1c c292141U1c, String str, C1U11 c1u11) {
        super(0);
        this.$t = c1u11;
        this.l1 = c292251U1n;
        this.l2 = c292251U1n2;
        this.l3 = r5;
        this.s0 = c292141U1c;
        this.l4 = str;
    }

    public static final Object invoke$0(AwS42S1400000_41_I1 awS42S1400000_41_I1) {
        C292251U1n c292251U1n = (C292251U1n) awS42S1400000_41_I1.l1;
        c292251U1n.LJFF = (C1U1Q) ((03KJ) awS42S1400000_41_I1.l2).element;
        C292141U1c c292141U1c = (C292141U1c) awS42S1400000_41_I1.l3;
        c292251U1n.LJI = c292141U1c.LJIILLIIL.LJII.LIZLLL;
        c292141U1c.LIZLLL((C1U11) awS42S1400000_41_I1.l4, awS42S1400000_41_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS42S1400000_41_I1 r5) {
        /*
            java.lang.Object r0 = r5.l1
            X.1QOC r0 = (X.C1QOC) r0
            r2 = 0
            if (r0 == 0) goto L9e
            java.lang.Long r1 = r0.LIZIZ
            if (r1 == 0) goto L9e
            java.lang.Object r0 = r5.l4
            java.lang.Long r0 = (java.lang.Long) r0
            long r3 = r1.longValue()
            if (r0 == 0) goto L9e
            long r0 = r0.longValue()
            long r0 = r0 - r3
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L1e:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r0 = "scene="
            r4.<init>(r0)
            java.lang.Object r0 = r5.l2
            X.1BqT r0 = (X.1BqT) r0
            X.1BqS r0 = (X.1BqS) r0
            X.1BpX r0 = r0.LJFF
            java.lang.Integer r0 = r0.rootEnterFromType
            r4.append(r0)
            java.lang.String r0 = " chunk_name="
            r4.append(r0)
            java.lang.String r0 = r5.s0
            r4.append(r0)
            java.lang.String r0 = " reused="
            r4.append(r0)
            java.lang.Object r0 = r5.l1
            X.1QOC r0 = (X.C1QOC) r0
            r1 = 1
            if (r0 == 0) goto L9c
            r0 = 1
        L49:
            r4.append(r0)
            java.lang.String r0 = " page_data_reused="
            r4.append(r0)
            java.lang.Object r0 = r5.l3
            X.1TiT r0 = (X.C1TiT) r0
            if (r0 != 0) goto L58
            r1 = 0
        L58:
            r4.append(r1)
            java.lang.String r0 = " preparse_duration_ms="
            r4.append(r0)
            java.lang.Object r0 = r5.l1
            X.1QOC r0 = (X.C1QOC) r0
            if (r0 == 0) goto L99
            java.lang.Long r0 = r0.LIZJ
            if (r0 == 0) goto L99
            long r0 = r0.longValue()
        L6e:
            r4.append(r0)
            java.lang.String r0 = " ready_ahead_ms="
            r4.append(r0)
            r4.append(r3)
            java.lang.String r0 = " parse_page_ms="
            r4.append(r0)
            java.lang.Object r0 = r5.l4
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L91
            long r2 = r0.longValue()
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r2
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L91:
            r4.append(r2)
            java.lang.String r0 = r4.toString()
            return r0
        L99:
            r0 = 0
            goto L6e
        L9c:
            r0 = 0
            goto L49
        L9e:
            r3 = r2
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S1400000_41_I1.invoke$1(kotlin.jvm.internal.AwS42S1400000_41_I1):java.lang.Object");
    }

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
