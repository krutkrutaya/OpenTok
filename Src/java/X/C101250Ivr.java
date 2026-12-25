package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Looper;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Ivr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101250Ivr extends TuxTextView {
    public final int LLLFZ;
    public final int LLLI;
    public final int[] LLLII;
    public final float[] LLLIIII;
    public final int LLLIIIIL;
    public final float LLLIIIL;
    public final Matrix LLLIIL;
    public final Paint LLLIILIL;
    public final PorterDuffXfermode LLLIL;
    public boolean LLLILZ;
    public Animator LLLILZJ;
    public final List<Animator.AnimatorListener> LLLILZLLLI;
    public float LLLIZZ;
    public int LLLJ;
    public final BPEAHandler LLLJIL;

    public C101250Ivr(Context context, AttributeSet attributeSet) {
        List listLJJLIIIJLLLLLLLZ;
        List listLJJLIIIJLLLLLLLZ2;
        super(context, attributeSet, 0);
        this.LLLI = 5000;
        this.LLLII = new int[]{0, -1, 0};
        this.LLLIIII = new float[]{0.0f, 0.5f, 1.0f};
        this.LLLIIL = new Matrix();
        this.LLLIILIL = new Paint(1);
        this.LLLIL = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);
        this.LLLILZLLLI = new ArrayList();
        this.LLLJIL = new BPEAHandler(Looper.getMainLooper());
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.LiveGlintTextView, 0, 0);
            try {
                String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.LiveGlintTextView_glint_colors);
                if (strCe != null && (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strCe, new String[]{","}, 0, 6)) != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                    Iterator it2 = listLJJLIIIJLLLLLLLZ2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Integer.valueOf(Color.parseColor(c0.LJLJJI((String) it2.next()).toString())));
                    }
                    this.LLLII = 03SI.LLIIJLIL(arrayList);
                }
                String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.LiveGlintTextView_glint_positions);
                if (strCe2 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strCe2, new String[]{","}, 0, 6)) != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                    Iterator it3 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(Float.valueOf(CastFloatProtector.parseFloat(c0.LJLJJI((String) it3.next()).toString())));
                    }
                    this.LLLIIII = 03SI.LLIIIZ(arrayList2);
                }
            } catch (Exception unused) {
            }
            int i = typedArrayObtainStyledAttributes.getInt(R$styleable.LiveGlintTextView_glint_repeat_count, this.LLLIIIIL);
            this.LLLIIIIL = i < 0 ? 0 : i;
            int i2 = typedArrayObtainStyledAttributes.getInt(R$styleable.LiveGlintTextView_glint_interval, this.LLLFZ);
            this.LLLFZ = i2 >= 0 ? i2 : 0;
            this.LLLI = typedArrayObtainStyledAttributes.getInt(R$styleable.LiveGlintTextView_glint_duration, this.LLLI);
            float dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.LiveGlintTextView_glint_width, this.LLLIIIL);
            this.LLLIIIL = dimension < 0.0f ? 0.0f : dimension;
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        this.LLLILZ = false;
        Animator animator = this.LLLILZJ;
        if (animator != null) {
            animator.cancel();
        }
        ((ArrayList) this.LLLILZLLLI).clear();
        this.LLLJIL.removeCallbacksAndMessages(null);
        this.LLLJ = 0;
        getPaint().setShader(null);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.TextView*/.onDraw(canvas);
        Animator animator = this.LLLILZJ;
        if (animator == null || !animator.isRunning() || getLayout() == null) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        int color = getPaint().getColor();
        Shader shader = getPaint().getShader();
        getPaint().setShader(null);
        getPaint().setColor(-1);
        getLayout().draw(canvas);
        float f = this.LLLIIIL;
        1apR r10 = new 1apR();
        int[] iArr = r10.LIZLLL;
        int i = ((1apP) r10).LIZIZ;
        int i2 = i + 1;
        iArr[i] = 0;
        int i3 = i2 + 1;
        ((1apP) r10).LIZJ[i2] = this.LLLII;
        ((1apP) r10).LIZIZ = i3 + 1;
        iArr[i3] = 0;
        int i4 = 0;
        int iLIZ = 0;
        while (true) {
            Object obj = ((1apP) r10).LIZJ[i4];
            iLIZ += obj != null ? r10.LIZ(obj) : 1;
            if (i4 == 2) {
                break;
            } else {
                i4++;
            }
        }
        int[] iArr2 = new int[iLIZ];
        r10.LIZIZ(iArr, iArr2);
        1apQ r102 = new 1apQ(3);
        r102.LIZJ(0.0f);
        float[] fArr = this.LLLIIII;
        Object[] objArr = ((1apP) r102).LIZJ;
        int i5 = ((1apP) r102).LIZIZ;
        ((1apP) r102).LIZIZ = i5 + 1;
        objArr[i5] = fArr;
        r102.LIZJ(1.0f);
        float[] fArr2 = r102.LIZLLL;
        int i6 = 0;
        int iLIZ2 = 0;
        while (true) {
            Object obj2 = ((1apP) r102).LIZJ[i6];
            iLIZ2 += obj2 != null ? r102.LIZ(obj2) : 1;
            if (i6 == 2) {
                float[] fArr3 = new float[iLIZ2];
                r102.LIZIZ(fArr2, fArr3);
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr2, fArr3, Shader.TileMode.CLAMP);
                this.LLLIIL.reset();
                this.LLLIIL.setTranslate(this.LLLIZZ, 0.0f);
                linearGradient.setLocalMatrix(this.LLLIIL);
                this.LLLIILIL.setShader(linearGradient);
                this.LLLIILIL.setXfermode(this.LLLIL);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLLIILIL);
                getPaint().setColor(color);
                getPaint().setShader(shader);
                this.LLLIILIL.setXfermode(null);
                canvas.restoreToCount(iSaveLayer);
                return;
            }
            i6++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        LJJLI();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setDuration(this.LLLI);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Iya
            /* JADX WARN: Type inference failed for: r2v1, types: [X.0Ivr, android.view.View] */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float fHypot = (float) Math.hypot(this.LL.getWidth(), this.LL.getHeight());
                ?? r2 = this.LL;
                float f = r2.LLLIIIL;
                r2.LLLIZZ = (-f) + ((fHypot + f) * fFloatValue);
                r2.invalidate();
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0Iyb
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                Iterator<Animator.AnimatorListener> it2 = this.LL.LLLILZLLLI.iterator();
                while (it2.hasNext()) {
                    it2.next().onAnimationCancel(animator);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C101250Ivr c101250Ivr = this.LL;
                if (c101250Ivr.LLLILZ) {
                    int i5 = c101250Ivr.LLLIIIIL;
                    int i6 = c101250Ivr.LLLJ;
                    c101250Ivr.LLLJ = i6 + 1;
                    if (i5 > i6) {
                        int i7 = c101250Ivr.LLLFZ;
                        if (i7 > 0) {
                            00fM.LJJZZI(i7, c101250Ivr.LLLJIL, new 0PB8(c101250Ivr));
                            return;
                        }
                        c101250Ivr.LLLILZ = true;
                        Animator animator2 = c101250Ivr.LLLILZJ;
                        if (animator2 != null) {
                            animator2.start();
                            return;
                        }
                        return;
                    }
                }
                Iterator it2 = ((ArrayList) c101250Ivr.LLLILZLLLI).iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorListener) it2.next()).onAnimationEnd(animator);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                Iterator<Animator.AnimatorListener> it2 = this.LL.LLLILZLLLI.iterator();
                while (it2.hasNext()) {
                    it2.next().onAnimationRepeat(animator);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                C101250Ivr c101250Ivr = this.LL;
                if (c101250Ivr.LLLILZ && c101250Ivr.LLLJ == 0) {
                    Iterator<Animator.AnimatorListener> it2 = c101250Ivr.LLLILZLLLI.iterator();
                    while (it2.hasNext()) {
                        it2.next().onAnimationStart(animator);
                    }
                }
            }
        });
        this.LLLILZJ = valueAnimatorOfFloat;
    }
}
