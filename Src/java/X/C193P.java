package X;

import Y.ALAdapterS13S0100000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.193P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193P implements C193O {
    public static final 0dEw LJIIZILJ;
    public static final /* synthetic */ 02zm<Object>[] LJIJ;
    public final Function0<Boolean> LIZ;
    public final boolean LIZIZ;
    public int LIZJ;
    public VESize LIZLLL;
    public 0onh LJ;
    public RectF LJIIIZ;
    public final HashMap<String, C193L> LJFF = new HashMap<>();
    public String LJI = "unset";
    public float LJII = 0.15f;
    public float LJIIIIZZ = 20.0f;
    public CanvasGestureConfig LJIIJ = new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false);
    public final AnonymousClass1937 LJIIJJI = new AnonymousClass1937();
    public final C193Q LJIIL = new 0DZV<CanvasVideoData>() { // from class: X.193Q
        {
            super((Object) null);
        }

        public final void LIZ(Object obj, 02zm r6, Object obj2) {
            List transformList;
            CanvasExtra canvasExtra;
            CanvasVideoData canvasVideoData = (CanvasVideoData) obj2;
            if (canvasVideoData != null && (canvasExtra = canvasVideoData.extra) != null) {
                C193P c193p = this.LLJJIJI;
                CanvasGestureConfig canvasGestureConfig = canvasExtra.gestureConfig;
                c193p.LJIIJ = canvasGestureConfig;
                c193p.LJII = canvasExtra.scaleMinLimit;
                c193p.LJIIIIZZ = canvasExtra.scaleMaxLimit;
                0onh r1 = c193p.LJ;
                if (r1 != null) {
                    r1.setEnableFakeFeedView(canvasGestureConfig.enableFakeFeedView);
                }
                C193P c193p2 = this.LLJJIJI;
                0onh r12 = c193p2.LJ;
                if (r12 != null) {
                    r12.setEnableStoryFakeFeedView(c193p2.LJIIJ.enableFakeStoryFeedView);
                }
            }
            C193P c193p3 = this.LLJJIJI;
            AnonymousClass1937 anonymousClass1937 = c193p3.LJIIJJI;
            String str = c193p3.LJI;
            CanvasFilterParam canvasFilterParam = null;
            if (canvasVideoData != null && (transformList = canvasVideoData.getTransformList()) != null) {
                canvasFilterParam = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList);
            }
            anonymousClass1937.LIZIZ(str, canvasFilterParam);
            C193L c193lLJIILJJIL = this.LLJJIJI.LJIILJJIL();
            if (c193lLJIILJJIL.LIZ == null) {
                c193lLJIILJJIL.LIZ = this.LLJJIJI.LJIIJ();
            }
        }
    };
    public final MutableLiveData<Float> LJIILIIL = new MutableLiveData<>();
    public final MutableLiveData<Float> LJIILJJIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<Float, Float>> LJIILL = new MutableLiveData<>();
    public final MutableLiveData<Pair<Pair<Float, Float>, Pair<Float, Float>>> LJIILLIIL = new MutableLiveData<>();

    static {
        03US r4 = new 03US(C193P.class, "canvasVideoData", "getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;", 0);
        02zz.LIZ.getClass();
        LJIJ = new 02zm[]{r4};
        LJIIZILJ = new 0dEw();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.193Q] */
    public C193P(boolean z, C193A c193a) {
        this.LIZ = c193a;
        this.LIZIZ = z;
    }

    @Override // X.C193O
    public final void LIZ(float f) {
        0onh r3 = this.LJ;
        if (r3 != null) {
            if (4 == r3.LIZJ(LJIIJJI(), true, this.LIZIZ)) {
                f = r3.LIZIZ(f);
            }
            float f2 = LJIILL().degree + f;
            AnonymousClass1937 anonymousClass1937 = this.LJIIJJI;
            if (anonymousClass1937.LIZJ != null) {
                VEVideoTransformFilterParam vEVideoTransformFilterParamLIZ = anonymousClass1937.LIZ();
                float f3 = f2 % 360.0f;
                if (f3 < 0.0f) {
                    f3 += 360;
                }
                vEVideoTransformFilterParamLIZ.degree = f3;
                anonymousClass1937.LJ.setValue(vEVideoTransformFilterParamLIZ);
            }
            this.LJIILJJIL.setValue(Float.valueOf(f2));
            this.LJIILLIIL.setValue(LJIIL());
        }
    }

    @Override // X.C193O
    public final void LIZIZ() {
    }

    @Override // X.C193O
    public final void LIZJ() {
        this.LJIIJJI.LJFF.setValue(Boolean.TRUE);
    }

    @Override // X.C193O
    public final boolean LIZLLL() {
        return ((Boolean) this.LIZ.invoke()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C193O
    public final void LJ() throws 09uT {
        C193S c193s;
        int value;
        C193S c193s2;
        try {
            JSONObject jSONObject = new JSONObject(this.LJIIJJI.LIZ().animJsonParam);
            C193V c193v = C193S.Companion;
            int i = JSONObjectProtectorUtils.getInt(jSONObject, "iType");
            c193v.getClass();
            C193S[] c193sArrValues = C193S.values();
            int length = c193sArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    c193s = C193S.TYPE1;
                    break;
                }
                c193s = c193sArrValues[i2];
                if (c193s.getValue() == i) {
                    break;
                } else {
                    i2++;
                }
            }
            C193R c193r = new C193R(c193s, JSONObjectProtectorUtils.getString(jSONObject, "author_username"), JSONObjectProtectorUtils.getString(jSONObject, "caption_text"), JSONObjectProtectorUtils.getBoolean(jSONObject, "use_rtl"), JSONObjectProtectorUtils.getString(jSONObject, "author_avatar_image_path"), JSONObjectProtectorUtils.getString(jSONObject, "font_color_inner"), JSONObjectProtectorUtils.getString(jSONObject, "font_color_outer"), JSONObjectProtectorUtils.getString(jSONObject, "bg_color"));
            C193S c193s3 = c193r.LIZ;
            if (c193s3 != null) {
                value = c193s3.getValue();
            } else {
                value = 0;
                if (c193r == null) {
                    return;
                }
            }
            boolean z = c193r.LIZJ.length() == 0;
            int i3 = C193T.LIZ[c193r.LIZ.ordinal()];
            if (i3 == 1) {
                c193s2 = z ? C193S.TYPE3 : C193S.TYPE2;
            } else if (i3 == 2) {
                c193s2 = C193S.TYPE3;
            } else if (i3 == 3) {
                c193s2 = C193S.TYPE1;
            } else {
                if (i3 != 4) {
                    throw new 09uT();
                }
                c193s2 = C193S.TYPE8;
            }
            c193r.LIZ = c193s2;
            this.LJIIJJI.LIZ().animJsonParam = 00fM.I3(c193r.LIZ());
            AnonymousClass1937 anonymousClass1937 = this.LJIIJJI;
            String strI3 = 00fM.I3(c193r.LIZ());
            VEVideoTransformFilterParam vEVideoTransformFilterParamLIZ = anonymousClass1937.LIZ();
            vEVideoTransformFilterParamLIZ.animJsonParam = strI3;
            anonymousClass1937.LJ.setValue(vEVideoTransformFilterParamLIZ);
            this.LJIIJJI.LJI.setValue(new Pair(Integer.valueOf(value), Integer.valueOf(c193r.LIZ.getValue())));
        } catch (Exception unused) {
        }
    }

    @Override // X.C193O
    public final boolean LJFF() {
        CanvasVideoData canvasVideoDataLJIILIIL = LJIILIIL();
        if (canvasVideoDataLJIILIIL == null || canvasVideoDataLJIILIIL.extra == null) {
            return false;
        }
        CanvasVideoData canvasVideoDataLJIILIIL2 = LJIILIIL();
        if ((canvasVideoDataLJIILIIL2 != null ? canvasVideoDataLJIILIIL2.extra : null).height == 0) {
            return false;
        }
        CanvasVideoData canvasVideoDataLJIILIIL3 = LJIILIIL();
        return (canvasVideoDataLJIILIIL3 != null ? canvasVideoDataLJIILIIL3.extra : null).width != 0;
    }

    @Override // X.C193O
    public final void LJI(float f, float f2) {
        PointF pointF;
        0onh r4 = this.LJ;
        if (r4 != null) {
            if (3 == r4.LIZJ(LJIIJJI(), false, this.LIZIZ)) {
                PointF[] pointFArrLJIIJJI = LJIIJJI();
                int i = 0;
                do {
                    PointF pointF2 = pointFArrLJIIJJI[i];
                    pointF2.x += f;
                    pointF2.y += f2;
                    i++;
                } while (i < 4);
                pointF = r4.LIZ(pointFArrLJIIJJI, f, f2);
            } else {
                pointF = new PointF(f, f2);
            }
            LJIILJJIL().LIZIZ.offset(pointF.x, pointF.y);
            AnonymousClass1937 anonymousClass1937 = this.LJIIJJI;
            float f3 = pointF.x;
            float f4 = pointF.y;
            if (anonymousClass1937.LIZJ != null) {
                VEVideoTransformFilterParam vEVideoTransformFilterParamLIZ = anonymousClass1937.LIZ();
                float f5 = vEVideoTransformFilterParamLIZ.transX;
                VESize vESize = anonymousClass1937.LIZJ;
                vEVideoTransformFilterParamLIZ.transX = f5 + (f3 / (vESize == null ? null : vESize).width);
                float f6 = vEVideoTransformFilterParamLIZ.transY;
                if (vESize == null) {
                    vESize = null;
                }
                vEVideoTransformFilterParamLIZ.transY = f6 + (f4 / vESize.height);
                anonymousClass1937.LJ.setValue(vEVideoTransformFilterParamLIZ);
            }
            this.LJIILL.setValue(new Pair(Float.valueOf(pointF.x), Float.valueOf(pointF.y)));
        }
    }

    @Override // X.C193O
    public final boolean LJII(float f, float f2) {
        Pair<Pair<Float, Float>, Pair<Float, Float>> pairLJIIL = LJIIL();
        Pair pair = (Pair) pairLJIIL.getFirst();
        Pair pair2 = (Pair) pairLJIIL.getSecond();
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        if (f > ((Number) pair2.getFirst()).floatValue() || fFloatValue > f) {
            return false;
        }
        float f3 = f2 - this.LIZJ;
        return ((Number) pair.getSecond()).floatValue() <= f3 && f3 <= ((Number) pair2.getSecond()).floatValue();
    }

    @Override // X.C193O
    public final void LJIIIIZZ() {
        RectF rectFLIZLLL;
        this.LJIIJJI.LJFF.setValue(Boolean.FALSE);
        0onh r0 = this.LJ;
        if (r0 != null) {
            r0.LJ();
        }
        Pair<Pair<Float, Float>, Pair<Float, Float>> pairLJIIL = LJIIL();
        RectF rectF = new RectF(((Number) ((Pair) pairLJIIL.getFirst()).getFirst()).floatValue(), ((Number) ((Pair) pairLJIIL.getFirst()).getSecond()).floatValue(), ((Number) ((Pair) pairLJIIL.getSecond()).getFirst()).floatValue(), ((Number) ((Pair) pairLJIIL.getSecond()).getSecond()).floatValue());
        if (this.LIZIZ) {
            float f = LJIILL().degree;
            final float f2 = LJIILL().scaleFactor;
            float fCenterX = rectF.centerX();
            float fCenterY = rectF.centerY();
            rectF.top -= 05Bb.LIZJ(04BV.LIZIZ(20));
            Matrix matrix = new Matrix();
            matrix.postRotate(f, fCenterX, fCenterY);
            matrix.mapRect(rectF);
            0onh r02 = this.LJ;
            if (r02 == null || (rectFLIZLLL = r02.LIZLLL(rectF)) == null || rectFLIZLLL.width() <= 0.0f || rectFLIZLLL.height() <= 0.0f) {
                return;
            }
            final float fCenterX2 = rectFLIZLLL.centerX() - rectF.centerX();
            final float fCenterY2 = rectFLIZLLL.centerY() - rectF.centerY();
            final float fWidth = (rectFLIZLLL.width() / rectF.width()) * f2;
            if (fCenterX2 == 0.0f && fCenterY2 == 0.0f && fWidth == f2) {
                return;
            }
            final 099v r10 = new 099v();
            final 099v r12 = new 099v();
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.193U
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f3;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    float fFloatValue = (!(animatedValue instanceof Float) || (f3 = (Float) animatedValue) == null) ? 1.0f : f3.floatValue();
                    float f4 = f2;
                    this.LJIILLIIL(f4 + ((fWidth - f4) * fFloatValue));
                    float f5 = fCenterX2;
                    float f6 = f5 == 0.0f ? 0.0f : (f5 * fFloatValue) - r10.element;
                    r10.element += f6;
                    float f7 = fCenterY2;
                    float f8 = f7 != 0.0f ? (f7 * fFloatValue) - r12.element : 0.0f;
                    r12.element += f8;
                    this.LJI(f6, f8);
                }
            });
            duration.addListener(new ALAdapterS13S0100000_31_I1(this, 21));
            duration.start();
        }
    }

    @Override // X.C193O
    public final CanvasGestureConfig LJIIIZ() {
        return this.LJIIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Float, java.lang.Float> LJIIJ() {
        /*
            r6 = this;
            com.ss.android.vesdk.VESize r5 = r6.LIZLLL
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r4 = r6.LJIILIIL()
            r3 = 0
            if (r5 == 0) goto L44
            if (r4 == 0) goto L44
            com.ss.android.ugc.aweme.canvas.CanvasExtra r0 = r4.extra
            if (r0 == 0) goto L15
            int r0 = r0.width
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L15:
            java.lang.String r2 = "Required value was null."
            if (r3 == 0) goto L48
            com.ss.android.ugc.aweme.canvas.CanvasExtra r0 = r4.extra
            if (r0 == 0) goto L54
            int r0 = r0.width
            if (r0 <= 0) goto L48
        L21:
            float r1 = (float) r0
            com.ss.android.ugc.aweme.canvas.CanvasExtra r0 = r4.extra
            if (r0 == 0) goto L45
            int r0 = r0.height
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.canvas.CanvasExtra r0 = r4.extra
            if (r0 == 0) goto L4b
            int r0 = r0.height
            if (r0 <= 0) goto L45
        L36:
            float r0 = (float) r0
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r1, r0)
        L44:
            return r3
        L45:
            int r0 = r5.height
            goto L36
        L48:
            int r0 = r5.width
            goto L21
        L4b:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r2.toString()
            r0.<init>(r2)
            throw r0
        L54:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r2.toString()
            r0.<init>(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193P.LJIIJ():kotlin.Pair");
    }

    public final PointF[] LJIIJJI() {
        PointF[] pointFArr = new PointF[4];
        int i = 0;
        int i2 = 0;
        do {
            pointFArr[i2] = new PointF();
            i2++;
        } while (i2 < 4);
        RectF rectF = LJIILJJIL().LIZIZ;
        pointFArr[0].set(rectF.left, rectF.top);
        pointFArr[1].set(rectF.right, rectF.top);
        pointFArr[2].set(rectF.right, rectF.bottom);
        pointFArr[3].set(rectF.left, rectF.bottom);
        do {
            1SkL.LIZIZ(rectF.centerX(), rectF.centerY(), (float) Math.toRadians(LJIILL().degree), pointFArr[i]);
            i++;
        } while (i < 4);
        return pointFArr;
    }

    public final Pair<Pair<Float, Float>, Pair<Float, Float>> LJIIL() {
        0dEw r2 = LJIIZILJ;
        VESize vESize = this.LIZLLL;
        Pair<Float, Float> pair = LJIILJJIL().LIZ;
        Pair pair2 = new Pair(Float.valueOf(LJIILL().transX), Float.valueOf(LJIILL().transY));
        float f = LJIILL().scaleFactor;
        LJIILIIL();
        r2.getClass();
        if (vESize != null) {
            Pair pair3 = new Pair(Float.valueOf(vESize.width / 2.0f), Float.valueOf(vESize.height / 2.0f));
            float fFloatValue = ((Number) pair2.getFirst()).floatValue() * vESize.width;
            float fFloatValue2 = ((Number) pair2.getSecond()).floatValue() * vESize.height;
            if (pair != null) {
                return new Pair<>(new Pair(Float.valueOf((((Number) pair3.getFirst()).floatValue() + fFloatValue) - ((((Number) pair.getFirst()).floatValue() * f) / 2.0f)), Float.valueOf((((Number) pair3.getSecond()).floatValue() + fFloatValue2) - ((((Number) pair.getSecond()).floatValue() * f) / 2.0f))), new Pair(Float.valueOf(((Number) pair3.getFirst()).floatValue() + fFloatValue + ((((Number) pair.getFirst()).floatValue() * f) / 2.0f)), Float.valueOf(((Number) pair3.getSecond()).floatValue() + fFloatValue2 + ((((Number) pair.getSecond()).floatValue() * f) / 2.0f))));
            }
        }
        return new Pair<>(new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f)));
    }

    public final CanvasVideoData LJIILIIL() {
        return (CanvasVideoData) ((0DZV) this.LJIIL).LL;
    }

    public final C193L LJIILJJIL() {
        HashMap<String, C193L> map = this.LJFF;
        String str = this.LJI;
        C193L c193l = map.get(str);
        if (c193l == null) {
            c193l = new C193L();
            RectF rectF = this.LJIIIZ;
            if (rectF != null) {
                c193l.LIZIZ.set(rectF);
                VEVideoTransformFilterParam vEVideoTransformFilterParamLIZ = this.LJIIJJI.LIZ();
                c193l.LIZIZ.offset(vEVideoTransformFilterParamLIZ.transX, vEVideoTransformFilterParamLIZ.transY);
            }
            map.put(str, c193l);
        }
        return c193l;
    }

    public final VEVideoTransformFilterParam LJIILL() {
        return this.LJIIJJI.LIZ();
    }

    public final void LJIILLIIL(float f) {
        AnonymousClass1937 anonymousClass1937 = this.LJIIJJI;
        if (anonymousClass1937.LIZJ != null) {
            VEVideoTransformFilterParam vEVideoTransformFilterParamLIZ = anonymousClass1937.LIZ();
            vEVideoTransformFilterParamLIZ.scaleFactor = f;
            anonymousClass1937.LJ.setValue(vEVideoTransformFilterParamLIZ);
        }
        this.LJIILIIL.setValue(Float.valueOf(f));
        this.LJIILLIIL.setValue(LJIIL());
    }

    public final void LJIIZILJ(CanvasVideoData canvasVideoData) {
        List transformList;
        this.LJI = "default";
        setValue(this, LJIJ[0], canvasVideoData);
        this.LJIILIIL.setValue(Float.valueOf(LJIILL().scaleFactor));
        this.LJIILLIIL.setValue(LJIIL());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateObserver,id:");
        sbLIZ.append("default");
        sbLIZ.append(",currentFilter:");
        sbLIZ.append((canvasVideoData == null || (transformList = canvasVideoData.getTransformList()) == null) ? null : 03SI.LJJLIIIIJ(transformList));
        sbLIZ.append(",currentState:");
        sbLIZ.append(LJIILJJIL());
        0csE.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C193O
    public final void onScale(float f) {
        if (this.LJ != null) {
            LJIILLIIL(Math.min(Math.max(LJIILL().scaleFactor * f, this.LJII), this.LJIIIIZZ));
        }
    }
}
