package X;

import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;

/* renamed from: X.0K96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K96 implements Runnable {
    public final /* synthetic */ PhotosViewHolderV3 LL;
    public final /* synthetic */ int LLJJIJI;

    public C0K96(PhotosViewHolderV3 photosViewHolderV3, int i) {
        this.LL = photosViewHolderV3;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        0Dgl r1;
        boolean zLJJIFFI = this.LL.LJJIFFI();
        if (this.LL.LJJIIJ() && (r1 = this.LL.LLJJJJLIIL) != null) {
            r1.LIZLLL(this.LLJJIJI);
        }
        if (zLJJIFFI) {
            0Dgl r12 = this.LL.LLJJJJLIIL;
            if (r12 != null) {
                r12.LJFF(this.LLJJIJI);
                return;
            }
            return;
        }
        0Dgl r13 = this.LL.LLJJJJLIIL;
        if (r13 != null) {
            r13.LIZ(this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$1");
        }
        02xm.LIZIZ("PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$1");
    }
}
