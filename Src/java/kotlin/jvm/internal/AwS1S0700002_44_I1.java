package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.03KJ;
import X.03KK;
import X.099v;
import X.09uT;
import X.C323851bIE;
import X.C323911bIK;
import X.C323921bIL;
import X.C323931bIM;
import X.EnumC323841bID;
import X.EnumC323861bIF;
import X.EnumC323871bIG;
import X.EnumC323891bII;
import android.graphics.Canvas;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS1S0700002_44_I1 extends 02zD implements 038Y {
    public final int $t;
    public float f7;
    public float f8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0700002_44_I1(float f, float f2, Canvas canvas, C323911bIK c323911bIK, 099v r7, 03KK r8, 03KJ r9, 03KJ r10, 03KJ r11, int i) {
        super(3);
        this.$t = i;
        this.l0 = r9;
        this.l1 = r10;
        this.l2 = r7;
        this.l3 = r11;
        this.l4 = canvas;
        this.l5 = c323911bIK;
        this.f7 = f;
        this.f8 = f2;
        this.l6 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0700002_44_I1(float f, float f2, Canvas canvas, C323921bIL c323921bIL, 099v r7, 03KK r8, 03KJ r9, 03KJ r10, 03KJ r11, int i) {
        super(3);
        this.$t = i;
        this.l0 = r9;
        this.l1 = r10;
        this.l2 = r7;
        this.l3 = r11;
        this.l4 = canvas;
        this.l5 = c323921bIL;
        this.f7 = f;
        this.f8 = f2;
        this.l6 = r8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS1S0700002_44_I1 awS1S0700002_44_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        C323851bIE c323851bIE;
        float f;
        EnumC323841bID enumC323841bID;
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) obj2;
        Function0 function0 = (Function0) obj3;
        C323851bIE c323851bIE2 = (C323851bIE) ((03KJ) awS1S0700002_44_I1.l0).element;
        EnumC323861bIF enumC323861bIF = (EnumC323861bIF) ((03KJ) awS1S0700002_44_I1.l1).element;
        float f2 = ((099v) awS1S0700002_44_I1.l2).element;
        c323851bIE2.getClass();
        int iOrdinal = enumC323861bIF.ordinal();
        if (iOrdinal == 0) {
            c323851bIE = new C323851bIE(c323851bIE2.LIZ + f2, c323851bIE2.LIZIZ);
        } else if (iOrdinal == 2) {
            c323851bIE = new C323851bIE(c323851bIE2.LIZ, c323851bIE2.LIZIZ + f2);
        } else if (iOrdinal == 4) {
            c323851bIE = new C323851bIE(c323851bIE2.LIZ - f2, c323851bIE2.LIZIZ);
        } else {
            if (iOrdinal != 6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC323861bIF.name());
                sbLIZ.append(" is not supported");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            c323851bIE = new C323851bIE(c323851bIE2.LIZ, c323851bIE2.LIZIZ - f2);
        }
        if (((Boolean) function1.invoke(c323851bIE)).booleanValue()) {
            099v r1 = (099v) awS1S0700002_44_I1.l2;
            Object obj4 = ((03KJ) awS1S0700002_44_I1.l3).element;
            EnumC323841bID enumC323841bID2 = EnumC323841bID.LL;
            if (obj4 == enumC323841bID2) {
                Canvas canvas = (Canvas) awS1S0700002_44_I1.l4;
                C323851bIE c323851bIE3 = (C323851bIE) ((03KJ) awS1S0700002_44_I1.l0).element;
                canvas.drawLine(c323851bIE3.LIZ, c323851bIE3.LIZIZ, c323851bIE.LIZ, c323851bIE.LIZIZ, ((C323921bIL) awS1S0700002_44_I1.l5).LJIIIIZZ);
                f = awS1S0700002_44_I1.f7;
            } else {
                f = awS1S0700002_44_I1.f8;
            }
            r1.element = f;
            ((03KJ) awS1S0700002_44_I1.l0).element = c323851bIE;
            03KJ r12 = (03KJ) awS1S0700002_44_I1.l3;
            int iOrdinal2 = ((EnumC323841bID) r12.element).ordinal();
            if (iOrdinal2 == 0) {
                enumC323841bID = EnumC323841bID.LLJJIJI;
            } else {
                if (iOrdinal2 != 1) {
                    throw new 09uT();
                }
                enumC323841bID = enumC323841bID2;
            }
            r12.element = enumC323841bID;
            if (((03KJ) awS1S0700002_44_I1.l3).element == enumC323841bID2) {
                03KK r13 = (03KK) awS1S0700002_44_I1.l6;
                r13.element--;
            }
        } else {
            C323851bIE c323851bIE4 = (C323851bIE) function12.invoke(c323851bIE);
            if (((03KJ) awS1S0700002_44_I1.l3).element == EnumC323841bID.LL) {
                Canvas canvas2 = (Canvas) awS1S0700002_44_I1.l4;
                C323851bIE c323851bIE5 = (C323851bIE) ((03KJ) awS1S0700002_44_I1.l0).element;
                canvas2.drawLine(c323851bIE5.LIZ, c323851bIE5.LIZIZ, c323851bIE4.LIZ, c323851bIE4.LIZIZ, ((C323921bIL) awS1S0700002_44_I1.l5).LJIIIIZZ);
            }
            099v r6 = (099v) awS1S0700002_44_I1.l2;
            float f3 = r6.element;
            C323851bIE c323851bIE6 = (C323851bIE) ((03KJ) awS1S0700002_44_I1.l0).element;
            c323851bIE6.getClass();
            r6.element = f3 - (Math.abs(c323851bIE4.LIZ - c323851bIE6.LIZ) + Math.abs(c323851bIE4.LIZIZ - c323851bIE6.LIZIZ));
            03KJ r4 = (03KJ) awS1S0700002_44_I1.l1;
            EnumC323861bIF enumC323861bIF2 = (EnumC323861bIF) r4.element;
            enumC323861bIF2.getClass();
            r4.element = enumC323861bIF2 == EnumC323861bIF.LLJJIJI ? EnumC323861bIF.LL : EnumC323861bIF.values()[enumC323861bIF2.ordinal() + 1];
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS1S0700002_44_I1 awS1S0700002_44_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        C323931bIM c323931bIM;
        float f;
        EnumC323891bII enumC323891bII;
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) obj2;
        Function0 function0 = (Function0) obj3;
        C323931bIM c323931bIM2 = (C323931bIM) ((03KJ) awS1S0700002_44_I1.l0).element;
        EnumC323871bIG enumC323871bIG = (EnumC323871bIG) ((03KJ) awS1S0700002_44_I1.l1).element;
        float f2 = ((099v) awS1S0700002_44_I1.l2).element;
        c323931bIM2.getClass();
        int iOrdinal = enumC323871bIG.ordinal();
        if (iOrdinal == 0) {
            c323931bIM = new C323931bIM(c323931bIM2.LIZ + f2, c323931bIM2.LIZIZ);
        } else if (iOrdinal == 2) {
            c323931bIM = new C323931bIM(c323931bIM2.LIZ, c323931bIM2.LIZIZ + f2);
        } else if (iOrdinal == 4) {
            c323931bIM = new C323931bIM(c323931bIM2.LIZ - f2, c323931bIM2.LIZIZ);
        } else {
            if (iOrdinal != 6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC323871bIG.name());
                sbLIZ.append(" is not supported");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            c323931bIM = new C323931bIM(c323931bIM2.LIZ, c323931bIM2.LIZIZ - f2);
        }
        if (((Boolean) function1.invoke(c323931bIM)).booleanValue()) {
            099v r1 = (099v) awS1S0700002_44_I1.l2;
            Object obj4 = ((03KJ) awS1S0700002_44_I1.l3).element;
            EnumC323891bII enumC323891bII2 = EnumC323891bII.LL;
            if (obj4 == enumC323891bII2) {
                Canvas canvas = (Canvas) awS1S0700002_44_I1.l4;
                C323931bIM c323931bIM3 = (C323931bIM) ((03KJ) awS1S0700002_44_I1.l0).element;
                canvas.drawLine(c323931bIM3.LIZ, c323931bIM3.LIZIZ, c323931bIM.LIZ, c323931bIM.LIZIZ, ((C323911bIK) awS1S0700002_44_I1.l5).LJIIJ);
                f = awS1S0700002_44_I1.f7;
            } else {
                f = awS1S0700002_44_I1.f8;
            }
            r1.element = f;
            ((03KJ) awS1S0700002_44_I1.l0).element = c323931bIM;
            03KJ r12 = (03KJ) awS1S0700002_44_I1.l3;
            int iOrdinal2 = ((EnumC323891bII) r12.element).ordinal();
            if (iOrdinal2 == 0) {
                enumC323891bII = EnumC323891bII.LLJJIJI;
            } else {
                if (iOrdinal2 != 1) {
                    throw new 09uT();
                }
                enumC323891bII = enumC323891bII2;
            }
            r12.element = enumC323891bII;
            if (((03KJ) awS1S0700002_44_I1.l3).element == enumC323891bII2) {
                03KK r13 = (03KK) awS1S0700002_44_I1.l6;
                r13.element--;
            }
        } else {
            C323931bIM c323931bIM4 = (C323931bIM) function12.invoke(c323931bIM);
            if (((03KJ) awS1S0700002_44_I1.l3).element == EnumC323891bII.LL) {
                Canvas canvas2 = (Canvas) awS1S0700002_44_I1.l4;
                C323931bIM c323931bIM5 = (C323931bIM) ((03KJ) awS1S0700002_44_I1.l0).element;
                canvas2.drawLine(c323931bIM5.LIZ, c323931bIM5.LIZIZ, c323931bIM4.LIZ, c323931bIM4.LIZIZ, ((C323911bIK) awS1S0700002_44_I1.l5).LJIIJ);
            }
            099v r6 = (099v) awS1S0700002_44_I1.l2;
            float f3 = r6.element;
            C323931bIM c323931bIM6 = (C323931bIM) ((03KJ) awS1S0700002_44_I1.l0).element;
            c323931bIM6.getClass();
            r6.element = f3 - (Math.abs(c323931bIM4.LIZ - c323931bIM6.LIZ) + Math.abs(c323931bIM4.LIZIZ - c323931bIM6.LIZIZ));
            03KJ r4 = (03KJ) awS1S0700002_44_I1.l1;
            EnumC323871bIG enumC323871bIG2 = (EnumC323871bIG) r4.element;
            enumC323871bIG2.getClass();
            r4.element = enumC323871bIG2 == EnumC323871bIG.LLJJIJI ? EnumC323871bIG.LL : EnumC323871bIG.values()[enumC323871bIG2.ordinal() + 1];
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
