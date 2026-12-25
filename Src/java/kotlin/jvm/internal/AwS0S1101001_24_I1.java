package kotlin.jvm.internal;

import X.000d;
import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0tY8;
import X.C150760szs;
import X.C159000tVk;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1101001_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f3;
    public int i2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S1101001_24_I1(float r3, int r4, X.00AG r5, java.lang.String r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 1: goto L1e;
                case 2: goto L13;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r5
            r1.s0 = r6
            r1.f3 = r3
            r1.i2 = r4
            r0 = 2
        Lf:
            r1.<init>(r0)
            return
        L13:
            r1 = r2
            r1.l1 = r5
            r1.f3 = r3
            r1.s0 = r6
            r1.i2 = r4
            r0 = 2
            goto Lf
        L1e:
            r1 = r2
            r1.s0 = r6
            r1.l1 = r5
            r1.f3 = r3
            r1.i2 = r4
            r0 = 2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S1101001_24_I1.<init>(float, int, X.00AG, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1101001_24_I1(String str, 000d r4, float f, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = r4;
        this.f3 = f;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS0S1101001_24_I1 awS0S1101001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C159000tVk.LIZIZ(awS0S1101001_24_I1.s0, (000d) awS0S1101001_24_I1.l1, awS0S1101001_24_I1.f3, (009b) obj, 009i.LIZ(awS0S1101001_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1101001_24_I1 awS0S1101001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS0S1101001_24_I1.s0;
        00AG r2 = (00AG) awS0S1101001_24_I1.l1;
        C150760szs.LIZLLL(awS0S1101001_24_I1.f3, 009i.LIZ(awS0S1101001_24_I1.i2 | 1), (009b) obj, r2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S1101001_24_I1 awS0S1101001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS0S1101001_24_I1.l1;
        float f = awS0S1101001_24_I1.f3;
        String str = awS0S1101001_24_I1.s0;
        C0tY8.LIZLLL(f, 009i.LIZ(awS0S1101001_24_I1.i2 | 1), (009b) obj, r3, str);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S1101001_24_I1 awS0S1101001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS0S1101001_24_I1.l1;
        String str = awS0S1101001_24_I1.s0;
        C0tY8.LJ(awS0S1101001_24_I1.f3, 009i.LIZ(awS0S1101001_24_I1.i2 | 1), (009b) obj, r3, str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS0S1101001_24_I1 awS0S1101001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS0S1101001_24_I1.l1;
        String str = awS0S1101001_24_I1.s0;
        C0tY8.LJ(awS0S1101001_24_I1.f3, 009i.LIZ(awS0S1101001_24_I1.i2 | 1), (009b) obj, r3, str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
