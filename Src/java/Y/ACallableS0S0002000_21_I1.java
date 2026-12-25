package Y;

import X.010Q;
import X.02xm;
import X.C0n44;
import com.ss.android.ugc.aweme.favorites.bean.StickerList;
import com.ss.android.ugc.aweme.favorites.model.CollectedCommentList;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS0S0002000_21_I1 implements Callable {
    public final int $t;
    public int i0;
    public int i1;

    public ACallableS0S0002000_21_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
        this.i1 = 30;
    }

    public ACallableS0S0002000_21_I1(int i, int i2, int i3) {
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object call$0(ACallableS0S0002000_21_I1 aCallableS0S0002000_21_I1) throws Exception {
        02xm.LIZ("StickerCollectModel@1c33.requestListInfo$1");
        010Q<StickerList> r1 = C0n44.LIZ.LJ(aCallableS0S0002000_21_I1.i0, aCallableS0S0002000_21_I1.i1);
        try {
            r1.LJIJJ();
        } catch (InterruptedException unused) {
        }
        if (r1.LJIILL()) {
            try {
                throw r1.LJIIJJI();
            } catch (Exception unused2) {
            }
        }
        Object objLJIIL = r1.LJIIL();
        02xm.LIZIZ("StickerCollectModel@1c33.requestListInfo$1");
        return objLJIIL;
    }

    public static final Object call$1(ACallableS0S0002000_21_I1 aCallableS0S0002000_21_I1) throws Exception {
        02xm.LIZ("CommentCollectedModel@73b1.queryList$1");
        010Q<CollectedCommentList> r1 = C0n44.LIZ.LJII(aCallableS0S0002000_21_I1.i0, aCallableS0S0002000_21_I1.i1);
        try {
            r1.LJIJJ();
        } catch (InterruptedException unused) {
        }
        if (r1.LJIILL()) {
            try {
                throw r1.LJIIJJI();
            } catch (Exception unused2) {
            }
        }
        Object objLJIIL = r1.LJIIL();
        02xm.LIZIZ("CommentCollectedModel@73b1.queryList$1");
        return objLJIIL;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
