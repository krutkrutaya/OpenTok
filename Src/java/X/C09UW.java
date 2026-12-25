package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;

/* renamed from: X.09UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UW implements Runnable {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;

    public C09UW(ClickBackTimeServiceImpl clickBackTimeServiceImpl) {
        this.LL = clickBackTimeServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClickBackTimeServiceImpl@a472.markFeedVisible$1");
        try {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            clickBackTimeServiceImpl.LJIILIIL = true;
            clickBackTimeServiceImpl.LJJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClickBackTimeServiceImpl@a472.markFeedVisible$1");
        }
        02xm.LIZIZ("ClickBackTimeServiceImpl@a472.markFeedVisible$1");
    }
}
