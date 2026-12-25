package X;

import android.content.Context;
import android.view.ViewGroup;

/* renamed from: X.1ayn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC311801ayn extends ViewGroup {
    public InterfaceC311911ayy LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public long LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public long LLJJJJJIL;

    public AbstractC311801ayn(Context context, C311901ayx c311901ayx) {
        super(context);
        this.LL = c311901ayx;
    }

    public abstract float LIZ();

    public abstract float LIZIZ();

    public void LIZJ() {
        this.LLJJIJI = LIZIZ();
        this.LLJJIJIIJIL = LIZ();
    }

    public final long getCurProgress() {
        return this.LLJJJJJIL;
    }

    public final float getHopeHeight() {
        return this.LLJJIJIIJIL;
    }

    public final float getHopeWidth() {
        return this.LLJJIJI;
    }

    public final long getLevelTime() {
        return this.LLJJJ;
    }

    public final float getParentWidth() {
        return this.LLJJJJ;
    }

    public final InterfaceC311911ayy getRequest() {
        return this.LL;
    }

    public final float getScaleRuler() {
        return this.LLJJIJIL;
    }

    public final float getXOnScreen() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        LIZJ();
    }

    public final void setCurProgress(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setHopeHeight(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setHopeWidth(float f) {
        this.LLJJIJI = f;
    }

    public final void setLevelTime(long j) {
        this.LLJJJ = j;
    }

    public final void setParentWidth(float f) {
        this.LLJJJJ = f;
    }

    public final void setParentWidth(int i) {
        this.LLJJJJ = i;
        LIZJ();
    }

    public final void setRequest(InterfaceC311911ayy interfaceC311911ayy) {
        this.LL = interfaceC311911ayy;
    }

    public final void setScaleRuler(float f) {
        this.LLJJIJIL = f;
    }

    public final void setXOnScreen(float f) {
        this.LLJJJIL = f;
    }
}
