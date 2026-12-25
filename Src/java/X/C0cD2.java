package X;

import Y.AAListenerS306S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cD2 extends C0cD5 {
    public static final float LLJJJJJIL = C04BV.LIZIZ(Double.valueOf(5.5d));
    public static final float LLJJJJLIIL = C04BV.LIZIZ(Double.valueOf(2.5d));
    public static final long LLJJL = 100;
    public final Paint LL;
    public final List<C0cD3> LLJJIJI;
    public final List<Float> LLJJIJIIJIL;
    public final long LLJJIJIL;
    public boolean LLJJJ;
    public ValueAnimator LLJJJIL;
    public final List<Float> LLJJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0cD2(final Context context, final AttributeSet attributeSet) {
        final int i = 0;
        new View(context, attributeSet, i) { // from class: X.0cD5
            public abstract void LIZ();

            public abstract void LIZIZ();

            public abstract void LIZJ();

            public abstract void LIZLLL(List<Float> list);

            public abstract float getSampleRate();

            public abstract List<Float> getWave();
        };
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        paint.setStrokeWidth(LLJJJJLIIL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = 150L;
        LJ();
        this.LLJJJJ = new ArrayList();
    }

    @Override // X.C0cD5
    public final void LIZ() {
        this.LLJJJ = false;
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        LJ();
        invalidate();
    }

    @Override // X.C0cD5
    public final void LIZIZ() {
        this.LLJJJ = true;
        ((ArrayList) this.LLJJJJ).clear();
        LJFF();
    }

    @Override // X.C0cD5
    public final void LIZJ() {
        this.LLJJJ = false;
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // X.C0cD5
    public final void LIZLLL(List<Float> list) {
        synchronized (this) {
            List<Float> list2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(((Number) it2.next()).floatValue() * (getHeight() - LLJJJJLIIL)));
            }
            ((ArrayList) list2).addAll(arrayList);
        }
    }

    public final void LJ() {
        ((ArrayList) this.LLJJIJI).clear();
        int iLIZIZ = (int) (05ha.LIZIZ(getContext()) / LLJJJJJIL);
        for (int i = 0; i < iLIZIZ; i++) {
            ((ArrayList) this.LLJJIJI).add(new C0cD3(-1.0f));
        }
    }

    public final void LJFF() {
        float fLJJJJ;
        if (this.LLJJJ) {
            ValueAnimator valueAnimator = this.LLJJJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            synchronized (this) {
                fLJJJJ = ((ArrayList) this.LLJJIJIIJIL).isEmpty() ? 0.0f : (float) 03SI.LJJJJ(this.LLJJIJIIJIL);
                ((ArrayList) this.LLJJIJIIJIL).clear();
            }
            ((ArrayList) this.LLJJJJ).add(Float.valueOf(fLJJJJ));
            03S5.LJJIJIIJIL(this.LLJJIJI);
            ListProtector.add(this.LLJJIJI, 0, new C0cD3(fLJJJJ));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(LLJJL);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 34));
            valueAnimatorOfFloat.addListener(new AAListenerS306S0100000_17_I1(this, 10));
            valueAnimatorOfFloat.start();
            this.LLJJJIL = valueAnimatorOfFloat;
        }
    }

    @Override // X.C0cD5
    public float getSampleRate() {
        return 1000.0f / LLJJL;
    }

    @Override // X.C0cD5
    public List<Float> getWave() {
        List<Float> list = this.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Float> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf(it2.next().floatValue() / (getHeight() - LLJJJJLIIL)));
        }
        return 03SI.LLIIL(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0061 A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r21) {
        /*
            Method dump skipped, instructions count: 196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cD2.onDraw(android.graphics.Canvas):void");
    }
}
