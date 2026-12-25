package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0GNW;
import X.C0tFL;
import X.C146220ssY;
import X.C147000sto;
import X.C147010stp;
import X.C150690szl;
import X.C155550tId;
import X.C159630tXv;
import X.C159640tXw;
import X.C160260ta6;
import X.EnumC160270ta7;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0212000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS3S0212000_24_I1(int r3, int r4, X.00AG r5, kotlin.jvm.functions.Function0 r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 3: goto L22;
                case 4: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.z2 = r7
            r1.l1 = r6
            r1.i3 = r3
            r1.i4 = r4
            r0 = 2
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r5
            r1.z2 = r7
            r1.i3 = r3
            r1.i4 = r4
            r0 = 2
            goto L11
        L22:
            r1 = r2
            r1.z2 = r7
            r1.l0 = r5
            r1.l1 = r6
            r1.i3 = r3
            r1.i4 = r4
            r0 = 2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS3S0212000_24_I1.<init>(int, int, X.00AG, kotlin.jvm.functions.Function0, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0212000_24_I1(int i, int i2, 00AG r5, Function2 function2, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.z2 = z;
        this.l0 = r5;
        this.l1 = function2;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0212000_24_I1(0GNW r3, 0GNW<C159640tXw> r4, 00AG r5, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = r5;
        this.i3 = z ? 1 : 0;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0212000_24_I1(C147000sto c147000sto, C147000sto c147000sto2, boolean z, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c147000sto;
        this.z2 = c147000sto2;
        this.l1 = z;
        this.i3 = function0;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0212000_24_I1(boolean z, boolean z2, int i, Function0<Unit> function0, Function1<? super EnumC160270ta7, Unit> function1, int i2) {
        super(2);
        this.$t = i2;
        this.z2 = z;
        this.i3 = z2 ? 1 : 0;
        this.l0 = i;
        this.l1 = function0;
        this.i4 = function1;
    }

    public static final Object invoke$0(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147010stp.LIZ((C147000sto) awS3S0212000_24_I1.l0, awS3S0212000_24_I1.z2, (Function0) awS3S0212000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C159630tXv.LIZLLL((0GNW) awS3S0212000_24_I1.l0, (00AG) awS3S0212000_24_I1.l1, awS3S0212000_24_I1.z2, (009b) obj, 009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS3S0212000_24_I1.z2;
        00AG r3 = (00AG) awS3S0212000_24_I1.l0;
        Function2 function2 = (Function2) awS3S0212000_24_I1.l1;
        C155550tId.LIZIZ(009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4, (009b) obj, r3, function2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS3S0212000_24_I1.z2;
        00AG r3 = (00AG) awS3S0212000_24_I1.l0;
        Function0 function0 = (Function0) awS3S0212000_24_I1.l1;
        C150690szl.LIZLLL(009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4, (009b) obj, r3, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        Function0 function0 = (Function0) awS3S0212000_24_I1.l0;
        00AG r3 = (00AG) awS3S0212000_24_I1.l1;
        boolean z = awS3S0212000_24_I1.z2;
        C146220ssY.LIZ(009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4, (009b) obj, r3, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS3S0212000_24_I1.l0;
        boolean z = awS3S0212000_24_I1.z2;
        Function0 function0 = (Function0) awS3S0212000_24_I1.l1;
        C0tFL.LJIIIIZZ(009i.LIZ(awS3S0212000_24_I1.i3 | 1), awS3S0212000_24_I1.i4, (009b) obj, r3, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS3S0212000_24_I1 awS3S0212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160260ta6.LIZ(awS3S0212000_24_I1.z2, awS3S0212000_24_I1.i3, (Function0) awS3S0212000_24_I1.l0, (Function1) awS3S0212000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0212000_24_I1.i4 | 1));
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
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
