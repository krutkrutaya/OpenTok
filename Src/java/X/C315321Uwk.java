package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Uwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315321Uwk extends FrameLayout {
    public float LL;
    public TuxTextView LLJJIJI;
    public 0326 LLJJIJIIJIL;

    public C315321Uwk(Context context) {
        super(context);
        this.LL = 1.0f;
        00fM.LJLJLJ(getContext(), 2131560675, this);
        this.LLJJIJI = findViewById(2131393635);
        this.LLJJIJIIJIL = findViewById(2131393632);
    }

    public final 0326 getRadio() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getSpeedTV() {
        return this.LLJJIJI;
    }

    public final float getSpeedValue() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final void setRadio(0326 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSpeedTV(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSpeedText(String str) {
        this.LLJJIJI.setText(str);
        this.LLJJIJIIJIL.setChecked(false);
    }

    public final void setSpeedValue(float f) {
        this.LL = f;
    }
}
