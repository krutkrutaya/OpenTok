package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3218719ir extends FrameLayout {
    public C3218319in LL;
    public C3218319in LLJJIJI;
    public final List<C3218819is> LLJJIJIIJIL;
    public InterfaceC3219019iu LLJJIJIL;
    public final RectF LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public final Paint LLJJL;
    public final C3218219im LLJJLIIIJLLLLLLLZ;

    public C3218719ir(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJ = new RectF();
        this.LLJJJJ = 0.5f;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = 1.0f;
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJJLIIIJLLLLLLLZ = new C3218219im(null);
        paint.setAntiAlias(true);
    }

    public final ViewGroup LIZ(int i) {
        return (ViewGroup) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
    }

    public final Rect LIZIZ(int i) {
        C3218819is c3218819is = (C3218819is) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (c3218819is == null) {
            return null;
        }
        Rect rect = new Rect();
        C3218619iq c3218619iq = c3218819is.LLL;
        if (c3218619iq == null) {
            rect.right = rect.left;
            rect.bottom = rect.top;
            return rect;
        }
        float f = c3218619iq.LIZ;
        rect.left = (int) f;
        float f2 = c3218619iq.LIZIZ;
        rect.top = (int) f2;
        rect.right = (int) (f + c3218619iq.LIZJ);
        rect.bottom = (int) (f2 + c3218619iq.LIZLLL);
        return rect;
    }

    public final void LIZJ(int i) {
        int size = ((ArrayList) this.LLJJIJIIJIL).size();
        if (size == i) {
            return;
        }
        if (size > i) {
            ((ArrayList) this.LLJJIJIIJIL).subList(i, size).clear();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeViewsInLayout(i, size - i);
            requestLayout();
            return;
        }
        while (size < i) {
            1Kne c3218819is = new C3218819is(this, this, size);
            ((ArrayList) this.LLJJIJIIJIL).add(c3218819is);
            addView(c3218819is);
            size++;
        }
    }

    public final void LIZLLL(C3218319in c3218319in) {
        if (c3218319in == null || !Intrinsics.LJI(c3218319in, this.LLJJIJI)) {
            if (this.LLJJIJI == null) {
                if (c3218319in != null) {
                    if (Intrinsics.LJI(c3218319in, this.LL)) {
                        return;
                    }
                } else if (this.LL == null) {
                    return;
                }
            }
            this.LLJJJIL = true;
            this.LLJJIJI = c3218319in;
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C3218319in c3218319in;
        int i;
        super.dispatchDraw(canvas);
        if (this.LLJJJJ <= 0.0f || ((ArrayList) this.LLJJIJIIJIL).isEmpty() || (c3218319in = this.LL) == null) {
            return;
        }
        if ((c3218319in.LIZ > 1 || c3218319in.LIZIZ > 1) && (i = this.LLJJJJJIL) != 0) {
            this.LLJJL.setColor(i);
            canvas.save();
            Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it2.hasNext()) {
                C3218619iq location = ((C3218819is) it2.next()).getLocation();
                if (location != null) {
                    if (!location.LJ) {
                        float f = this.LLJJJJ;
                        if (f > 0.0f) {
                            RectF rectF = this.LLJJJ;
                            float f2 = location.LIZIZ;
                            rectF.top = f2;
                            rectF.bottom = f2 + location.LIZLLL;
                            float f3 = location.LIZ + location.LIZJ;
                            float f4 = f / 2;
                            rectF.left = f3 - f4;
                            rectF.right = f3 + f4;
                            canvas.drawRect(rectF, this.LLJJL);
                        }
                    }
                    if (!location.LJFF) {
                        float f5 = this.LLJJJJ;
                        if (f5 > 0.0f) {
                            RectF rectF2 = this.LLJJJ;
                            float f6 = location.LIZIZ + location.LIZLLL;
                            float f7 = f5 / 2;
                            rectF2.top = f6 - f7;
                            rectF2.bottom = f6 + f7;
                            float f8 = location.LIZ;
                            rectF2.left = f8;
                            rectF2.right = f8 + location.LIZJ;
                            canvas.drawRect(rectF2, this.LLJJL);
                        }
                    }
                }
            }
            canvas.restore();
        }
    }

    public final List<ViewGroup> getCellContainers() {
        return this.LLJJIJIIJIL;
    }

    public final int getDividerColor() {
        return this.LLJJJJJIL;
    }

    public final float getDividerWidth() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [X.19is, android.view.View, android.view.ViewGroup] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ?? r5;
        C3218619iq c3218619iq;
        Iterator it2 = new 01vC(this).iterator();
        while (it2.hasNext()) {
            Object obj = (View) it2.next();
            if ((obj instanceof C3218819is) && (r5 = (C3218819is) obj) != 0 && (c3218619iq = r5.LLL) != null) {
                if (05Ch.LIZLLL(r5.getContext())) {
                    r5.layout((r5.LLJZ.getWidth() - ((int) c3218619iq.LIZ)) - ((int) c3218619iq.LIZJ), (int) c3218619iq.LIZIZ, r5.LLJZ.getWidth() - ((int) c3218619iq.LIZ), (int) (c3218619iq.LIZIZ + c3218619iq.LIZLLL));
                } else {
                    float f = c3218619iq.LIZ;
                    float f2 = c3218619iq.LIZIZ;
                    r5.layout((int) f, (int) f2, (int) (f + c3218619iq.LIZJ), (int) (f2 + c3218619iq.LIZLLL));
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.19is, android.view.View] */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C3218319in c3218319in;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        try {
            if (this.LLJJJIL && (c3218319in = this.LLJJIJI) != null) {
                this.LLJJLIIIJLLLLLLLZ.LIZJ(size, size2, c3218319in);
                this.LL = c3218319in;
            }
            if (((ArrayList) this.LLJJLIIIJLLLLLLLZ.LIZIZ).size() <= 0) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                removeAllViewsInLayout();
                ((ArrayList) this.LLJJIJIIJIL).clear();
            } else {
                C3218319in c3218319in2 = this.LL;
                if (c3218319in2 != null) {
                    LIZJ(c3218319in2.LIZJ.size());
                }
                Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    ?? r4 = (C3218819is) it2.next();
                    C3218619iq c3218619iq = (C3218619iq) 03SI.LJJLIIIJ(i3, this.LLJJLIIIJLLLLLLLZ.LIZIZ);
                    if (c3218619iq != null) {
                        r4.LLL = c3218619iq;
                        r4.measure(View.MeasureSpec.makeMeasureSpec((int) c3218619iq.LIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec((int) c3218619iq.LIZLLL, 1073741824));
                    }
                    i3++;
                }
            }
        } finally {
            this.LLJJIJI = null;
            this.LLJJJIL = false;
        }
    }

    public final void setAutoGridListener(InterfaceC3219019iu interfaceC3219019iu) {
        this.LLJJIJIL = interfaceC3219019iu;
    }

    public final void setDividerColor(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setDividerWidth(float f) {
        this.LLJJJJ = f;
    }

    public final void setMaxScale(float f) {
        this.LLJJJJLIIL = f;
        Iterator<C3218819is> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().setMaxScale(f);
        }
    }
}
