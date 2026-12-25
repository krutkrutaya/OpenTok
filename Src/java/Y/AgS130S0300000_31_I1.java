package Y;

import X.00fM;
import X.03Iu;
import X.03gY;
import X.03z4;
import X.05CD;
import X.C2915018ay;
import X.C2961218iQ;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AgS130S0300000_31_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS130S0300000_31_I1(Object obj, Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, C2961218iQ c2961218iQ) {
        this.$t = c2961218iQ;
        this.l0 = obj;
        this.l1 = pair;
        this.l2 = pair2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS130S0300000_31_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C3172919bT
            if (r0 == 0) goto L62
            r6 = r11
            X.19bT r6 = (X.C3172919bT) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L68
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r9.l0
            X.03gY r4 = (X.03gY) r4
            X.19bO r10 = (X.C3172419bO) r10
            android.graphics.Bitmap r8 = r10.LIZ
            int r2 = r10.LIZIZ
            X.19b7 r3 = r10.LIZJ
            java.lang.Object r1 = r9.l1
            X.19bQ r1 = (X.C3172619bQ) r1
            java.lang.String r0 = r3.LIZIZ
            X.02xh r2 = r1.LJJ(r8, r2, r0)
            if (r2 == 0) goto L57
            java.lang.String r0 = r3.LIZIZ
            int r0 = r0.length()
            if (r0 <= 0) goto L51
            java.lang.Object r1 = r9.l2
            java.util.LinkedHashSet r1 = (java.util.LinkedHashSet) r1
            java.lang.String r0 = r3.LIZIZ
            r1.add(r0)
        L51:
            java.lang.String r0 = r2.getAbsolutePath()
            if (r0 != 0) goto L59
        L57:
            java.lang.String r0 = ""
        L59:
            r6.LLJJIJI = r7
            java.lang.Object r0 = r4.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L62:
            X.19bT r6 = new X.19bT
            r6.<init>(r9, r11)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS130S0300000_31_I1.emit$0(Y.AgS130S0300000_31_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS130S0300000_31_I1 agS130S0300000_31_I1, Object obj, 03z4 r7) {
        Pair pair = (Pair) obj;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        int iIntValue = ((Number) ((Pair) agS130S0300000_31_I1.l0).getFirst()).intValue() + ((int) ((((Number) ((Pair) agS130S0300000_31_I1.l1).getFirst()).intValue() - r3) * fFloatValue2));
        int iIntValue2 = ((Number) ((Pair) agS130S0300000_31_I1.l0).getSecond()).intValue() + ((int) ((((Number) ((Pair) agS130S0300000_31_I1.l1).getSecond()).intValue() - r2) * fFloatValue2));
        C2961218iQ c2961218iQ = (C2961218iQ) agS130S0300000_31_I1.l2;
        View view = c2961218iQ.LLLFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
            if (((C2915018ay) c2961218iQ.LLJL().LIZ).LIZ) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                marginLayoutParams.bottomMargin = iIntValue2;
                marginLayoutParams.setMarginStart(iIntValue);
                00fM.U5(view, marginLayoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS130S0300000_31_I1 agS130S0300000_31_I1, Object obj, 03z4 r7) {
        Pair pair = (Pair) obj;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        int iIntValue = ((Number) ((Pair) agS130S0300000_31_I1.l0).getFirst()).intValue() + ((int) ((((Number) ((Pair) agS130S0300000_31_I1.l1).getFirst()).intValue() - r3) * fFloatValue2));
        int iIntValue2 = ((Number) ((Pair) agS130S0300000_31_I1.l0).getSecond()).intValue() + ((int) ((((Number) ((Pair) agS130S0300000_31_I1.l1).getSecond()).intValue() - r2) * fFloatValue2));
        03Iu r1 = ((C2961218iQ) agS130S0300000_31_I1.l2).LLLFZ;
        if (r1 != null) {
            00fM.B5(r1, fFloatValue);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r1.getLayoutParams();
            marginLayoutParams.bottomMargin = iIntValue2;
            marginLayoutParams.setMarginStart(iIntValue);
            05CD.LIZJ(r1);
            r1.setLayoutParams(marginLayoutParams);
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
