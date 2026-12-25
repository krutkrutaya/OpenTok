package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0366, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0366 extends FrameLayout {
    public 0boQ LL;
    public final List<Pair<Long, Float>> LLJJIJI;
    public final List<List<Float>> LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public AnonymousClass0366(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0boQ r0;
        super.dispatchDraw(canvas);
        if ((((ArrayList) this.LLJJIJI).isEmpty() && ((ArrayList) this.LLJJIJIIJIL).isEmpty()) || (r0 = this.LL) == null) {
            return;
        }
        r0.LIZIZ(canvas, this, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final 0boQ getPainter() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    public final void setPainter(0boQ r2) {
        if (Intrinsics.LJI(this.LL, r2)) {
            return;
        }
        this.LL = r2;
    }

    public final void setStartRecordTime(long j) {
        0boQ r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        invalidate();
    }

    public final void setWavePointList(List<? extends List<Float>> list) {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        invalidate();
    }

    public final void setWavePoints(List<Pair<Long, Float>> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        invalidate();
    }
}
