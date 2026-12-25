package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings.MultiGuestAiThemeConfigSetting;

/* renamed from: X.1GY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GY8 extends FrameLayout {
    public final C1GY9 LL;
    public final C273791H9h LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1GY8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C1GY9 c273821H9k = MultiGuestAiThemeConfigSetting.INSTANCE.isGeneratingAnimationOptEnabled() ? new C273821H9k(context) : new C273771H9f(context);
        this.LL = c273821H9k;
        C273791H9h c273791H9h = new C273791H9h(context);
        this.LLJJIJI = c273791H9h;
        setWillNotDraw(true);
        setClipToOutline(true);
        setOutlineProvider(new 0dNt(17));
        addView(c273821H9k.getView(), new FrameLayout.LayoutParams(-1, -1));
        addView(c273791H9h, new FrameLayout.LayoutParams(-1, -1));
    }

    public final boolean getAutoPlay() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJIJIIJIL) {
            setActive(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        setActive(false);
        super.onDetachedFromWindow();
    }

    public final void setActive(boolean z) {
        this.LL.setActive(z);
        this.LLJJIJI.setActive(z);
    }

    public final void setAutoPlay(boolean z) {
        this.LLJJIJIIJIL = z;
        this.LL.setAutoPlay(z);
        this.LLJJIJI.setAutoPlay(z);
        if (z && isAttachedToWindow() && isShown()) {
            setActive(true);
        }
    }
}
