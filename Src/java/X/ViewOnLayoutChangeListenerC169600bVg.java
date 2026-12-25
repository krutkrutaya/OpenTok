package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;

/* renamed from: X.0bVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC169600bVg implements View.OnLayoutChangeListener {
    public final /* synthetic */ VideoDescAssem LL;

    public ViewOnLayoutChangeListenerC169600bVg(VideoDescAssem videoDescAssem) {
        this.LL = videoDescAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i7 - i5;
        if (i9 <= 0 || i9 == i10) {
            return;
        }
        VideoDescAssem videoDescAssem = this.LL;
        HandlerHook.viewRemoveCallbacks(videoDescAssem.getContainerView(), videoDescAssem.LLLLIIL);
        HandlerHook.viewPost(videoDescAssem.getContainerView(), videoDescAssem.LLLLIIL);
    }
}
