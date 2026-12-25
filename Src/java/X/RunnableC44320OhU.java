package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;

/* renamed from: X.0OhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC44320OhU implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;

    public RunnableC44320OhU(VideoShareAssem videoShareAssem) {
        this.LL = videoShareAssem;
    }

    public final void LIZ() {
        Context context = this.LL.getContext();
        if (context != null) {
            030Z r3 = this.LL.getContentView().findViewById(2131392165);
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f)));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f)));
            r2.LIZ = 2130775227;
            r2.LIZLLL = -1;
            r3.setImageDrawable(r2.LIZ(context));
        }
        VideoShareViewModel videoShareViewModelDu = this.LL.du();
        videoShareViewModelDu.getClass();
        videoShareViewModelDu.runOnUIThread(new 0Q8W(videoShareViewModelDu));
        C219106k9.LIZ.LJII();
        this.LL.gu();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.setShareAnimate$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$7");
        }
        02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$7");
    }
}
