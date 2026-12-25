package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;

/* renamed from: X.1WN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WN2 extends HorizontalScrollView {
    public final C1WN4 LL;

    public C1WN2(Context context) {
        super(context);
        C1WN4 c1wn4 = new C1WN4(context);
        this.LL = c1wn4;
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setOverScrollMode(2);
        setFillViewport(false);
        addView(c1wn4, new FrameLayout.LayoutParams(-2, -2));
    }
}
