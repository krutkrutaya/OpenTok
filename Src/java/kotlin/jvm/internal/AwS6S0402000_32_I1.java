package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279331Bm3;
import X.C279371Bm7;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS6S0402000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS6S0402000_32_I1(int r3, int r4, android.view.ViewGroup r5, android.widget.TextView r6, X.C279311Bm1 r7, X.C279051Blb r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l0 = r5
            r1.l1 = r7
            r1.i4 = r3
            r1.i5 = r4
            r1.l2 = r8
            r1.l3 = r6
            r0 = 2
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r7
            r1.i4 = r3
            r1.i5 = r4
            r1.l2 = r6
            r1.l3 = r8
            r0 = 2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS6S0402000_32_I1.<init>(int, int, android.view.ViewGroup, android.widget.TextView, X.1Bm1, X.1Blb, int):void");
    }

    public static final Object invoke$0(AwS6S0402000_32_I1 awS6S0402000_32_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((ViewGroup) awS6S0402000_32_I1.l0).addView(((C279371Bm7) obj2).LIZ);
        C279311Bm1 c279311Bm1 = (C279311Bm1) awS6S0402000_32_I1.l1;
        c279311Bm1.LJI = true;
        c279311Bm1.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        ((C279311Bm1) awS6S0402000_32_I1.l1).LJIIIIZZ = ((awS6S0402000_32_I1.i4 - awS6S0402000_32_I1.i5) - iIntValue) + ((TextView) awS6S0402000_32_I1.l2).getPaddingEnd();
        float f = C279331Bm3.LIZ;
        C279331Bm3.LIZJ((ViewGroup) awS6S0402000_32_I1.l0, (TextView) awS6S0402000_32_I1.l2, (C279311Bm1) awS6S0402000_32_I1.l1, (C279051Blb) awS6S0402000_32_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0402000_32_I1 awS6S0402000_32_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((ViewGroup) awS6S0402000_32_I1.l0).addView(((C279371Bm7) obj2).LIZ);
        C279311Bm1 c279311Bm1 = (C279311Bm1) awS6S0402000_32_I1.l1;
        c279311Bm1.LJI = true;
        c279311Bm1.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        C279311Bm1 c279311Bm12 = (C279311Bm1) awS6S0402000_32_I1.l1;
        c279311Bm12.LJIIIIZZ = (awS6S0402000_32_I1.i4 - awS6S0402000_32_I1.i5) - iIntValue;
        float f = C279331Bm3.LIZ;
        C279331Bm3.LIZJ((ViewGroup) awS6S0402000_32_I1.l0, (TextView) awS6S0402000_32_I1.l3, c279311Bm12, (C279051Blb) awS6S0402000_32_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
