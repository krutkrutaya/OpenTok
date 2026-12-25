package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;

/* renamed from: X.1HoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289701HoS implements Runnable {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    public RunnableC289701HoS(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = livePreviewPlayerWidget;
    }

    public final void LIZ() {
        Fragment fragment;
        LifecycleOwner lifecycleOwner = this.LL;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = lifecycleOwner.i0();
        if ((feedLiveViewHolderVMI0 != null ? feedLiveViewHolderVMI0.LLLIZZ : null) == 0IXZ.SCHEDULING) {
            06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "registerPreVideoState");
            0IWU r0 = ((Widget) lifecycleOwner).widgetCallback;
            if (r0 == null || (fragment = r0.getFragment()) == null) {
                return;
            }
            if (((LivePreviewPlayerWidget) lifecycleOwner).LLJJLIIIJLLLLLLLZ == null) {
                ((LivePreviewPlayerWidget) lifecycleOwner).LLJJLIIIJLLLLLLLZ = ViewModelProviders.of(fragment).get(VideoStateViewModel.class);
            }
            VideoStateViewModel videoStateViewModel = ((LivePreviewPlayerWidget) lifecycleOwner).LLJJLIIIJLLLLLLLZ;
            if (videoStateViewModel != null) {
                NextLiveData nextLiveData = 03TF.LIZJ().fixObserver ? videoStateViewModel.LLJJIJI : videoStateViewModel.LL;
                if (nextLiveData != null) {
                    nextLiveData.observe(lifecycleOwner, (C289711HoT) ((LivePreviewPlayerWidget) lifecycleOwner).LLLLILI.getValue());
                }
            }
            VideoStateViewModel videoStateViewModel2 = ((LivePreviewPlayerWidget) lifecycleOwner).LLJJLIIIJLLLLLLLZ;
            if (videoStateViewModel2 != null) {
                NextLiveData nextLiveData2 = 03TF.LIZJ().fixObserver ? videoStateViewModel2.LLJJIJIL : videoStateViewModel2.LLJJIJIIJIL;
                if (nextLiveData2 != null) {
                    nextLiveData2.observe(lifecycleOwner, (0Nyf) ((LivePreviewPlayerWidget) lifecycleOwner).LLLLJ.getValue());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewPlayerWidget@e362.startPauseStreamTimer$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewPlayerWidget@e362.startPauseStreamTimer$4");
        }
        C751802xm.LIZIZ("LivePreviewPlayerWidget@e362.startPauseStreamTimer$4");
    }
}
