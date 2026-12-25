package kotlin.jvm.internal;

import X.02zD;
import X.C242601Fug;
import X.C254081GVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS33S1101000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S1101000_34_I1(int i, C254081GVm c254081GVm, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l1 = c254081GVm;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S1101000_34_I1(int i, int i2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.s0 = i2;
        this.l1 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS33S1101000_34_I1 r3, java.lang.Object r4) {
        /*
            X.1GSB r4 = (X.C1GSB) r4
            int r2 = r3.i2
            java.lang.Object r1 = r3.l1
            X.1GVm r1 = (X.C254081GVm) r1
            int r0 = r1.LJJJJIZL
            if (r2 != r0) goto L48
            java.lang.String r1 = r1.LJJIJLIJ
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L48
            java.lang.Object r0 = r3.l1
            X.1GVm r0 = (X.C254081GVm) r0
            X.1GW8 r0 = r0.LJJJI
            if (r0 == 0) goto L46
            java.lang.String r1 = r0.LIZ
        L20:
            java.lang.String r0 = r3.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L48
            java.lang.Object r0 = r3.l1
            X.1GVm r0 = (X.C254081GVm) r0
            r0.getClass()
            boolean r0 = X.C254081GVm.LJJJ(r4)
            if (r0 == 0) goto L48
            java.lang.Object r1 = r3.l1
            X.1GVm r1 = (X.C254081GVm) r1
            X.1GW8 r0 = new X.1GW8
            r0.<init>(r4)
            r1.LJJJI = r0
            r0 = 1
        L41:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L46:
            r1 = 0
            goto L20
        L48:
            r0 = 0
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS33S1101000_34_I1.invoke$0(kotlin.jvm.internal.AwS33S1101000_34_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS33S1101000_34_I1 awS33S1101000_34_I1, Object obj) {
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = awS33S1101000_34_I1.i2;
        String str = awS33S1101000_34_I1.s0;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "delete", str);
        ((Function0) awS33S1101000_34_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S1101000_34_I1 awS33S1101000_34_I1, Object obj) {
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = awS33S1101000_34_I1.i2;
        String str = awS33S1101000_34_I1.s0;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "keep", str);
        ((Function0) awS33S1101000_34_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S1101000_34_I1 awS33S1101000_34_I1, Object obj) {
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = awS33S1101000_34_I1.i2;
        String str = awS33S1101000_34_I1.s0;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "dismiss", str);
        ((Function0) awS33S1101000_34_I1.l1).invoke();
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
            default:
                return null;
        }
    }
}
