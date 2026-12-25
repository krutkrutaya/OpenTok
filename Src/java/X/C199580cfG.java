package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199580cfG extends View {
    public float LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public final List<C199590cfH> LLJJIJIL;

    public C199580cfG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, -1);
        this.LLJJIJIL = new ArrayList();
        new LinearInterpolator();
        new ARunnableS66S0100000_17_I1(this, 10);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.WaveEffectView, -1, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.WaveEffectView_waveColor, -7829368);
        this.LL = typedArrayObtainStyledAttributes.getDimension(R$styleable.WaveEffectView_waveInitialRadius, 0.0f);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getDimension(R$styleable.WaveEffectView_waveMaxRadius, -1.0f);
        typedArrayObtainStyledAttributes.getInt(R$styleable.WaveEffectView_waveDuration, 2000);
        typedArrayObtainStyledAttributes.getInt(R$styleable.WaveEffectView_waveIntervalTime, 500);
        typedArrayObtainStyledAttributes.getFloat(R$styleable.WaveEffectView_waveStartAlpha, 1.0f);
        typedArrayObtainStyledAttributes.getFloat(R$styleable.WaveEffectView_waveEndAlpha, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        new Paint(1).setColor(this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        if (it2.hasNext()) {
            it2.next().getClass();
            System.currentTimeMillis();
            throw null;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int iMin = Math.min(i, i2) / 2;
        float f = this.LLJJIJI;
        if (f == -1.0f || f > iMin) {
            this.LLJJIJI = iMin;
        }
        if (this.LL > iMin) {
            this.LL = this.LLJJIJI / 2.0f;
        }
    }

    public void setInterpolator(Interpolator interpolator) {
    }

    public void setWaveColor(int i) {
        this.LLJJIJIIJIL = i;
    }
}
