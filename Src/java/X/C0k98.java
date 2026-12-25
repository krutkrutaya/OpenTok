package X;

import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;

/* renamed from: X.0K98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K98 implements Runnable {
    public final /* synthetic */ PhotosViewHolderV3 LL;
    public final /* synthetic */ int LLJJIJI;

    public C0K98(PhotosViewHolderV3 photosViewHolderV3, int i) {
        this.LL = photosViewHolderV3;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Dgl r1;
        02xm.LIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$2");
        try {
            if (this.LL.LJJIII() && (r1 = this.LL.LLJJJJLIIL) != null) {
                r1.LIZJ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$2");
        }
        02xm.LIZIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$2");
    }
}
