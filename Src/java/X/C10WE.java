package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WE implements View.OnTouchListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;

    public C10WE(TuxTextView tuxTextView, float f) {
        this.LL = tuxTextView;
        this.LLJJIJI = f;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL.setPressed(true);
            00fM.R4(this.LL, this.LLJJIJI);
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        this.LL.setPressed(false);
        00fM.R4(this.LL, 1.0f);
        return false;
    }
}
