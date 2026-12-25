package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.030S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030S extends ViewGroup {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final List<0KIa> LLJJIJIL;
    public final List<0KIa> LLJJJ;
    public boolean LLJJJIL;
    public ValueAnimator LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C030S(Context context) {
        super(context, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LL = f;
        this.LLJJIJI = 28.0f * f;
        this.LLJJIJIIJIL = f * 24.0f;
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        setClipChildren(false);
        setClipToPadding(false);
    }

    public final void LIZ() {
        if (((Boolean) 0KIZ.LIZ.getValue()).booleanValue()) {
            ValueAnimator valueAnimator = this.LLJJJJ;
            if (valueAnimator != null && valueAnimator.isStarted()) {
                valueAnimator.end();
            }
            ValueAnimator valueAnimator2 = this.LLJJJJJIL;
            if (valueAnimator2 != null && valueAnimator2.isStarted()) {
                valueAnimator2.end();
            }
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
        }
    }

    public final void LIZIZ() {
        int i = 0;
        for (0KIa r2 : this.LLJJIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            r2.LIZIZ(i == AnonymousClass0304.LJIIJ(this.LLJJIJIL));
            i = i2;
        }
    }

    public final int getAvatarCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.LLJJJIL) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int size = ((ArrayList) this.LLJJIJIL).size();
        int i5 = 0;
        for (ViewGroup viewGroup : this.LLJJIJIL) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ViewGroup viewGroup2 = viewGroup;
            if (z2) {
                i5 = (size - 1) - i5;
            }
            int i7 = (int) (i5 * this.LLJJIJIIJIL);
            float f = this.LLJJIJI;
            viewGroup2.layout(i7, 0, (int) (i7 + f), (int) f);
            i5 = i6;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMax = Math.max(((ArrayList) this.LLJJIJIL).size(), 1);
        float f = this.LLJJIJI;
        float f2 = ((iMax - 1) * this.LLJJIJIIJIL) + f;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) f, 1073741824);
        Iterator<0KIa> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().measure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
        setMeasuredDimension(ViewGroup.resolveSize((int) f2, i), ViewGroup.resolveSize((int) this.LLJJIJI, i2));
    }

    public final void setAvatars(List<? extends UrlModel> list) {
        boolean z;
        List listLLI;
        0KIa r1;
        LIZ();
        ((ArrayList) this.LLJJJ).clear();
        if (list.isEmpty() && 0KI9.LIZ()) {
            z = true;
            listLLI = Collections.singletonList(null);
        } else {
            z = false;
            listLLI = C03SI.LLI(list, 3);
        }
        boolean z2 = this.LLJJJJLIIL && !z;
        while (((ArrayList) this.LLJJIJIL).size() > listLLI.size()) {
            List<0KIa> list2 = this.LLJJIJIL;
            View view = (View) ListProtector.remove(list2, AnonymousClass0304.LJIIJ(list2));
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeView(view);
        }
        int size = listLLI.size();
        for (int i = 0; i < size; i++) {
            if (i < ((ArrayList) this.LLJJIJIL).size()) {
                r1 = (0KIa) ListProtector.get(this.LLJJIJIL, i);
                if (z2) {
                    ((ArrayList) this.LLJJJ).add(r1);
                }
            } else {
                r1 = new 0KIa(this, getContext());
                addView(r1);
                ((ArrayList) this.LLJJIJIL).add(r1);
                ((ArrayList) this.LLJJJ).add(r1);
            }
            r1.LIZ((UrlModel) ListProtector.get(listLLI, i));
        }
        this.LLJJJJLIIL = z;
        LIZIZ();
        requestLayout();
        invalidate();
    }
}
