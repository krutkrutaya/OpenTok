package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.074f;
import X.0nkZ;
import X.C422309uT;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS18S0100001_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0100001_17_I1(float f, TakoFillSpec takoFillSpec, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.l0 = takoFillSpec;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0100001_17_I1(float f, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0100001_17_I1(0nkZ r3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS18S0100001_17_I1 awS18S0100001_17_I1, Object obj) {
        return Float.valueOf(Math.min(((Number) ((Function1) awS18S0100001_17_I1.l0).invoke(obj)).floatValue(), awS18S0100001_17_I1.f1));
    }

    public static final Object invoke$1(AwS18S0100001_17_I1 awS18S0100001_17_I1, Object obj) {
        031L r5 = (031L) obj;
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = awS18S0100001_17_I1.f1;
            i++;
        } while (i < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        final TakoFillSpec takoFillSpec = (TakoFillSpec) awS18S0100001_17_I1.l0;
        if (takoFillSpec instanceof TakoFillSpec.Solid) {
            shapeDrawable.getPaint().setColor(((TakoFillSpec.Solid) takoFillSpec).getColor());
        } else if (takoFillSpec instanceof TakoFillSpec.LinearGradient) {
            shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0c2I
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i2, int i3) {
                    if (i2 <= 0 || i3 <= 0) {
                        return null;
                    }
                    return takoFillSpec.toAndroidShader(i2, i3);
                }
            });
        } else if (!Intrinsics.LJI(takoFillSpec, TakoFillSpec.PreserveExisting.INSTANCE)) {
            throw new C422309uT();
        }
        r5.setBackground(shapeDrawable);
        074f.LJ(r5, awS18S0100001_17_I1.f1);
        Integer contentColor = ((TakoFillSpec) awS18S0100001_17_I1.l0).getContentColor();
        if (contentColor != null) {
            int iIntValue = contentColor.intValue();
            r5.setTextColor(iIntValue);
            r5.setIconTintColor(iIntValue);
            r5.setLoadingIconColor(iIntValue);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS18S0100001_17_I1 r8, java.lang.Object r9) {
        /*
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.Object r0 = r9.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = 250(0xfa, double:1.235E-321)
            r6 = 0
            r7 = 0
            r3 = 8
            if (r0 != r3) goto L63
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            android.view.View r0 = r0.mView
            if (r0 == 0) goto L61
            float r0 = r0.getTranslationY()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r0, r6)
            if (r0 == 0) goto L63
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            android.view.View r0 = r0.mView
            if (r0 == 0) goto L5e
            android.view.ViewPropertyAnimator r4 = r0.animate()
            if (r4 == 0) goto L5e
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            float r3 = r8.f1
            r4.setListener(r7)
            r4.cancel()
            android.view.View r0 = r0.mView
            if (r0 == 0) goto L4b
            X.00fM.Id(r0, r6)
        L4b:
            android.view.ViewPropertyAnimator r0 = r4.translationY(r3)
            android.view.ViewPropertyAnimator r1 = r0.setDuration(r1)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            android.view.ViewPropertyAnimator r0 = r1.setInterpolator(r0)
            r0.start()
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r0 = r7
            goto L24
        L63:
            java.lang.Object r0 = r9.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L5e
            java.lang.Object r0 = r9.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            android.view.View r0 = r0.mView
            if (r0 == 0) goto Ld7
            float r0 = r0.getTranslationY()
            java.lang.Float r3 = java.lang.Float.valueOf(r0)
        L8b:
            float r0 = r8.f1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r3, r0)
            if (r0 == 0) goto L5e
            Y.ALAdapterS2S0100000_17_I1 r5 = new Y.ALAdapterS2S0100000_17_I1
            java.lang.Object r3 = r8.l0
            X.0nkZ r3 = (X.0nkZ) r3
            r0 = 22
            r5.<init>(r3, r0)
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            android.view.View r0 = r0.mView
            if (r0 == 0) goto L5e
            android.view.ViewPropertyAnimator r4 = r0.animate()
            if (r4 == 0) goto L5e
            java.lang.Object r0 = r8.l0
            X.0nkZ r0 = (X.0nkZ) r0
            float r3 = r8.f1
            r4.setListener(r7)
            r4.cancel()
            android.view.View r0 = r0.mView
            if (r0 == 0) goto Lbf
            X.00fM.Id(r0, r3)
        Lbf:
            android.view.ViewPropertyAnimator r0 = r4.translationY(r6)
            android.view.ViewPropertyAnimator r0 = r0.setDuration(r1)
            android.view.ViewPropertyAnimator r1 = r0.setListener(r5)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            android.view.ViewPropertyAnimator r0 = r1.setInterpolator(r0)
            r0.start()
            goto L5e
        Ld7:
            r3 = r7
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S0100001_17_I1.invoke$2(kotlin.jvm.internal.AwS18S0100001_17_I1, java.lang.Object):java.lang.Object");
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
