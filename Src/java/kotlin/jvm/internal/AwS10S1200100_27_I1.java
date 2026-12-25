package kotlin.jvm.internal;

import X.02zD;
import X.0Mpj;
import X.0nCn;
import X.C205210yZe;
import X.C235130zsk;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS10S1200100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS10S1200100_27_I1(long r3, X.C205210yZe r5, java.lang.String r6, kotlin.jvm.functions.Function0 r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l1 = r5
            r1.l2 = r7
            r1.j3 = r3
            r1.s0 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r5
            r1.s0 = r6
            r1.l2 = r7
            r1.j3 = r3
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS10S1200100_27_I1.<init>(long, X.0yZe, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S1200100_27_I1) kotlin.jvm.internal.AwS10S1200100_27_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS10S1200100_27_I1(C235130zsk c235130zsk, C235130zsk c235130zsk2, String str, long j, Function1<? super Boolean, Unit> function1) {
        Object obj;
        super(1);
        this.$t = function1;
        this.l1 = c235130zsk;
        this.s0 = c235130zsk2;
        this.j3 = str;
        this.l2 = obj;
    }

    public static final Object invoke$0(AwS10S1200100_27_I1 awS10S1200100_27_I1, Object obj) {
        Function1 function1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((C235130zsk) awS10S1200100_27_I1.l1).LIZLLL(awS10S1200100_27_I1.j3, awS10S1200100_27_I1.s0) && (function1 = (Function1) awS10S1200100_27_I1.l2) != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S1200100_27_I1 awS10S1200100_27_I1, Object obj) {
        0Mpj.LIZLLL(new AwS4S1300100_27_I1((C205210yZe) awS10S1200100_27_I1.l1, (C205210yZe) awS10S1200100_27_I1.s0, (String) obj, (Bitmap) awS10S1200100_27_I1.l2, (Function0<Unit>) awS10S1200100_27_I1.j3, 0L));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S1200100_27_I1 awS10S1200100_27_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (!0nCn.LIZ(((C205210yZe) awS10S1200100_27_I1.l1).LJII)) {
            ((C205210yZe) awS10S1200100_27_I1.l1).LJJII = true;
        }
        ((C205210yZe) awS10S1200100_27_I1.l1).LJJLIIIIJ(bitmap, (Function0) awS10S1200100_27_I1.l2, 1, Long.valueOf(awS10S1200100_27_I1.j3), false, true, awS10S1200100_27_I1.s0, null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS10S1200100_27_I1 awS10S1200100_27_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (!0nCn.LIZ(((C205210yZe) awS10S1200100_27_I1.l1).LJII)) {
            ((C205210yZe) awS10S1200100_27_I1.l1).LJJII = true;
        }
        ((C205210yZe) awS10S1200100_27_I1.l1).LJJLIIIIJ(bitmap, (Function0) awS10S1200100_27_I1.l2, 1, Long.valueOf(awS10S1200100_27_I1.j3), false, true, awS10S1200100_27_I1.s0, null);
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
