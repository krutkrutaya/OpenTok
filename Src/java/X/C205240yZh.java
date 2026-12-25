package X;

import android.widget.ImageView;
import c7g.a;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS9S0201100_27_I1;

/* renamed from: X.0yZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205240yZh {
    public final ImageView LIZ;
    public final SingleImageData LIZIZ;
    public final ImageAlbumData LIZJ;
    public final InterfaceC205300yZn LIZLLL;
    public final boolean LJ;
    public final C205360yZt LJFF;

    public C205240yZh(ImageView imageView, SingleImageData singleImageData, ImageAlbumData imageAlbumData, String str, C0ybS c0ybS, C205230yZg c205230yZg, boolean z, boolean z2) {
        this.LIZ = imageView;
        this.LIZIZ = singleImageData;
        this.LIZJ = imageAlbumData;
        this.LIZLLL = c205230yZg;
        this.LJ = z2;
        this.LJFF = new C205360yZt(singleImageData, new AwS548S0100000_27_I1(this, 174), str, c0ybS, z);
    }

    public final void LIZ() {
        C205360yZt c205360yZt = this.LJFF;
        c205360yZt.LJII = null;
        c205360yZt.LJIIIZ = null;
    }

    public final void LIZIZ(long j, long j2, Function0 function0) {
        C205360yZt c205360yZt = this.LJFF;
        int iLJFF = LJFF();
        int iLJ = LJ();
        c205360yZt.LJII = new C205310yZo(this, function0, j, j2);
        c205360yZt.LJIIIIZZ.LIZIZ(iLJFF, iLJ);
    }

    public final void LIZJ(int i, long j) {
        C205360yZt c205360yZt = this.LJFF;
        int iLJFF = LJFF();
        int iLJ = LJ();
        c205360yZt.LJII = new AwS9S0201100_27_I1(this, i, j, 0);
        c205360yZt.LJIIIIZZ.LIZIZ(iLJFF, iLJ);
    }

    public final void LIZLLL(C205350yZs c205350yZs, Function0<Unit> function0, int i, long j) {
        if (this.LIZLLL.LIZ() && !c205350yZs.LIZ.isRecycled()) {
            if (!this.LJ) {
                this.LIZLLL.LIZIZ();
            }
            this.LIZLLL.LIZJ(c205350yZs, function0, i, j);
        } else {
            if (!c205350yZs.LIZIZ || c205350yZs.LIZ.isRecycled()) {
                return;
            }
            00fM.LJJJ(c205350yZs.LIZ);
            C0yaB c0yaB = C0yaB.LIZ;
            SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
            String path = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
            c0yaB.getClass();
            C0yaB.LJIJI(path);
        }
    }

    public final int LJ() {
        if (this.LIZ.getHeight() > 0) {
            return this.LIZ.getHeight();
        }
        if (this.LIZJ.getSurfaceData().getSurfaceViewHeight() > 0) {
            return this.LIZJ.getSurfaceData().getSurfaceViewHeight();
        }
        a.LIZ.getClass();
        return a.LIZIZ;
    }

    public final int LJFF() {
        if (this.LIZ.getWidth() > 0) {
            return this.LIZ.getWidth();
        }
        if (this.LIZJ.getSurfaceData().getSurfaceViewWidth() > 0) {
            return this.LIZJ.getSurfaceData().getSurfaceViewWidth();
        }
        a.LIZ.getClass();
        return a.LIZJ;
    }
}
