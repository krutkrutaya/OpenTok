package kotlin.jvm.internal;

import X.02zD;
import X.0GCa;
import X.1bXe;
import X.C1R1X;
import X.C1R2D;
import X.C1R2F;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS37S1101000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS37S1101000_39_I1(int r3, X.C1R1X r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l1 = r4
            r1.s0 = r5
            r1.i2 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.i2 = r3
            r1.s0 = r5
            r1.l1 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS37S1101000_39_I1.<init>(int, X.1R1X, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S1101000_39_I1(int i, Integer num, String str, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = num;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS37S1101000_39_I1 awS37S1101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R2D.LIZ.getClass();
        c69470AxJ.withParam(C1R2D.LIZIZ, String.valueOf(awS37S1101000_39_I1.i2));
        c69470AxJ.withParam(C1R2D.LIZJ, awS37S1101000_39_I1.s0);
        C1R2F.LIZ.getClass();
        c69470AxJ.withParam(C1R2F.LIZLLL, ((C1R1X) awS37S1101000_39_I1.l1).LL.getCurrentUrl());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS37S1101000_39_I1 awS37S1101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLJJJIL, 1);
        c69470AxJ.withParam(0GCa.LLJJJJ, ((C1R1X) awS37S1101000_39_I1.l1).LL.getUrl());
        c69470AxJ.withParam(0GCa.LLJJJJLIIL, awS37S1101000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLJJJJJIL, Integer.valueOf(awS37S1101000_39_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS37S1101000_39_I1 awS37S1101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bXe.LIZ.getClass();
        c69470AxJ.withParam(1bXe.LIZLLL, awS37S1101000_39_I1.s0);
        c69470AxJ.withParam(1bXe.LIZIZ, ((Integer) awS37S1101000_39_I1.l1) != null ? Long.valueOf(r0.intValue()) : null);
        c69470AxJ.withParam(1bXe.LIZJ, Long.valueOf(awS37S1101000_39_I1.i2));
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
            default:
                return null;
        }
    }
}
