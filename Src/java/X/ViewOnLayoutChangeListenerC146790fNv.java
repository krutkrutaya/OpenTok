package X;

import Y.ARunnableS23S0300000_18_I1;
import android.view.View;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;

/* renamed from: X.0fNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLayoutChangeListenerC146790fNv implements View.OnLayoutChangeListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ RelativeLayout LLJJIJI;
    public final /* synthetic */ ProfileBackgroundComponent LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC146790fNv(RelativeLayout relativeLayout, 1W7f r2, ProfileBackgroundComponent profileBackgroundComponent) {
        this.LL = r2;
        this.LLJJIJI = relativeLayout;
        this.LLJJIJIIJIL = profileBackgroundComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewParent parent = this.LL.getParent();
        RelativeLayout relativeLayout = this.LLJJIJI;
        if (parent == relativeLayout) {
            TuxTextView tuxTextView = this.LL;
            HandlerHook.viewPost(tuxTextView, new ARunnableS23S0300000_18_I1(this.LLJJIJIIJIL, relativeLayout, tuxTextView, 6));
        }
    }
}
