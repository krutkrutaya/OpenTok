package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aXT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134190aXT extends FrameLayout {
    public final TuxTextView LL;

    public C134190aXT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setGravity(16);
        int iLIZIZ = (int) C04BV.LIZIZ(4);
        int iLIZIZ2 = (int) C04BV.LIZIZ(2);
        tuxTextView.setPadding(iLIZIZ, iLIZIZ2, iLIZIZ, iLIZIZ2);
        this.LL = tuxTextView;
        addView(tuxTextView);
    }
}
