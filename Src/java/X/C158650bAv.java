package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Space;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0bAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158650bAv extends FrameLayout {
    public boolean LL;

    public C158650bAv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100512);
        LIZ();
        this.LL = true;
    }

    public final void LIZ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        Space space = new Space(getContext());
        00fM.f6(space, new FrameLayout.LayoutParams(-1, C007904Ai.LLJZIJLIL != 0 ? this.LL ? C264605Bb.LIZJ(C04BV.LIZIZ(48)) : C264605Bb.LIZJ(C04BV.LIZIZ(28)) : C264605Bb.LIZJ(C04BV.LIZIZ(24))));
        addView(space);
    }

    public final boolean getShowCloseButton$tux_theme_release() {
        return this.LL;
    }

    public final void setShowCloseButton$tux_theme_release(boolean z) {
        this.LL = z;
    }
}
