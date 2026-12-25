package kotlin.jvm.internal;

import X.023l;
import X.023m;
import X.02zD;
import X.03K8;
import X.1U6O;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0500002_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f5;
    public float f6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S0500002_24_I1(float r3, float r4, X.023l r5, X.023l r6, X.023m r7, kotlin.jvm.functions.Function1 r8, X.1U6O r9, int r10) {
        /*
            r2 = this;
            r2.$t = r10
            if (r10 == 0) goto L18
            r1 = r2
            r1.f5 = r3
            r1.f6 = r4
            r1.l0 = r9
            r1.l1 = r8
            r1.l2 = r5
            r1.l3 = r7
            r1.l4 = r6
            r0 = 1
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.f5 = r3
            r1.l0 = r9
            r1.f6 = r4
            r1.l1 = r8
            r1.l2 = r5
            r1.l3 = r7
            r1.l4 = r6
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S0500002_24_I1.<init>(float, float, X.023l, X.023l, X.023m, kotlin.jvm.functions.Function1, X.1U6O, int):void");
    }

    public static final Object invoke$0(AwS0S0500002_24_I1 awS0S0500002_24_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        023l r6 = (023l) awS0S0500002_24_I1.l2;
        float fLIZLLL = r6.LIZLLL();
        int iLJ = ((023m) awS0S0500002_24_I1.l3).LJ();
        r6.LJIIJ(03K8.LJ(fLIZLLL + ((fFloatValue / iLJ) * awS0S0500002_24_I1.f5), ((Number) ((1U6O) awS0S0500002_24_I1.l0).getStart()).floatValue(), ((023l) awS0S0500002_24_I1.l4).LIZLLL() - awS0S0500002_24_I1.f6));
        ((Function1) awS0S0500002_24_I1.l1).invoke(Float.valueOf(((023l) awS0S0500002_24_I1.l2).LIZLLL()));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0500002_24_I1 awS0S0500002_24_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        023l r6 = (023l) awS0S0500002_24_I1.l2;
        float fLIZLLL = r6.LIZLLL();
        int iLJ = ((023m) awS0S0500002_24_I1.l3).LJ();
        r6.LJIIJ(03K8.LJ(fLIZLLL + ((fFloatValue / iLJ) * awS0S0500002_24_I1.f5), ((023l) awS0S0500002_24_I1.l4).LIZLLL() + awS0S0500002_24_I1.f6, ((Number) ((1U6O) awS0S0500002_24_I1.l0).LJFF()).floatValue()));
        ((Function1) awS0S0500002_24_I1.l1).invoke(Float.valueOf(((023l) awS0S0500002_24_I1.l2).LIZLLL()));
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
