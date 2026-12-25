package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0y6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275490y6r extends FrameLayout {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final int LL;

    public C275490y6r(Context context, int i) {
        super(context);
        this.LL = i;
    }

    public final int getPreviewSide() {
        return getWidth() > 0 ? getWidth() : this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 1073741824);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
