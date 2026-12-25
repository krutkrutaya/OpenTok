package Z;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class bp extends FrameLayout {
    public final /* synthetic */ ep a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp(ep epVar, Activity activity) {
        super(activity);
        this.a = epVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.a.a();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = this.a.b.c.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            super.onMeasure(i, i2);
            return;
        }
        ep epVar = this.a;
        int iRound = Math.round(epVar.a.getResources().getDisplayMetrics().heightPixels * 0.67f);
        epVar.b.getClass();
        int iA = Main.a(168.0f);
        epVar.b.getClass();
        int iMax = Math.max(Main.a(140.0f), iRound - iA);
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            iMax = Math.min(size, iMax);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(iMax, Integer.MIN_VALUE));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        ViewGroup.LayoutParams layoutParams = this.a.b.c.getLayoutParams();
        if (layoutParams == null) {
            return false;
        }
        int i = layoutParams.height;
        ep epVar = this.a;
        if (i <= epVar.g || i >= epVar.h) {
            return false;
        }
        epVar.a(f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0 || !this.a.d.canScrollVertically(-1)) {
            iArr[1] = this.a.b(i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        if (i4 < 0) {
            this.a.b(i4);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        super.onNestedScrollAccepted(view, view2, i);
        ep epVar = this.a;
        if (epVar.h <= epVar.g) {
            return;
        }
        epVar.a();
        epVar.j = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return view2 == this.a.d && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        super.onStopNestedScroll(view);
        this.a.a(0.0f);
    }
}
