package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;

/* renamed from: X.1LUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUC implements Runnable {
    public final /* synthetic */ FeedPhotoSlideComponent LL;

    public C1LUC(FeedPhotoSlideComponent feedPhotoSlideComponent) {
        this.LL = feedPhotoSlideComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedPhotoSlideComponent@3adc.cancelVideoMaskEvent$1");
        try {
            this.LL.Lt().Za3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPhotoSlideComponent@3adc.cancelVideoMaskEvent$1");
        }
        02xm.LIZIZ("FeedPhotoSlideComponent@3adc.cancelVideoMaskEvent$1");
    }
}
