package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;

/* renamed from: X.10NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NY extends AndroidView {
    public WeakReference<C208050ykc> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C10NY(Context context) {
        super(context);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setClickable(false);
        setFocusable(false);
        setFocusableInTouchMode(false);
        setWillNotDraw(true);
    }

    public static void LIZIZ(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final void addView(View view, int i) {
        C208050ykc c208050ykc;
        if (view == null || view == this) {
            return;
        }
        WeakReference<C208050ykc> weakReference = this.LL;
        if (weakReference == null || (c208050ykc = weakReference.get()) == null) {
            LIZIZ(view);
        } else {
            LIZIZ(view);
            c208050ykc.addView(view, 03K8.LJFF(i, 0, c208050ykc.getChildCount()));
        }
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C208050ykc c208050ykc;
        super.onLayout(z, i, i2, i3, i4);
        WeakReference<C208050ykc> weakReference = this.LL;
        if (weakReference == null || (c208050ykc = weakReference.get()) == null) {
            return;
        }
        int i5 = i3 - i;
        int i6 = i4 - i2;
        c208050ykc.LIZIZ(i5, i6);
        int left = c208050ykc.getLeft();
        int top = c208050ykc.getTop();
        c208050ykc.layout(left, top, i5 + left, i6 + top);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        C208050ykc c208050ykc;
        super.onMeasure(i, i2);
        WeakReference<C208050ykc> weakReference = this.LL;
        if (weakReference == null || (c208050ykc = weakReference.get()) == null) {
            return;
        }
        c208050ykc.LIZIZ(getMeasuredWidth(), getMeasuredHeight());
        c208050ykc.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
    }

    public final void removeAllViews() {
        C208050ykc c208050ykc;
        WeakReference<C208050ykc> weakReference = this.LL;
        if (weakReference == null || (c208050ykc = weakReference.get()) == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c208050ykc, (View) null);
        c208050ykc.removeAllViews();
    }

    public final void removeView(View view) {
        if (view == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeView child=");
        sbLIZ.append(view);
        sbLIZ.append(" host=");
        WeakReference<C208050ykc> weakReference = this.LL;
        sbLIZ.append(weakReference != null ? weakReference.get() : null);
        sbLIZ.append(" parent=");
        sbLIZ.append(view.getParent());
        02y4.LIZIZ(sbLIZ);
        LIZIZ(view);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }
}
