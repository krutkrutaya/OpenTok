package X;

import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;

/* renamed from: X.0K9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9C implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LL;

    public C0K9C(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem) {
        this.LL = videoInfoGenreTagContainerAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.CW2() > 05Bb.LIZJ(04BV.LIZIZ(10))) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LL.LLJJJJ.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(new C0K9T());
            00fM.B3(this.LL.getContainerView().getViewTreeObserver(), this.LL.LLJLIL);
            this.LL.LLJLIL = null;
        }
    }
}
