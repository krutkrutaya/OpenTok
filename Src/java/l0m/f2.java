package l0m;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.image.thumbnail.e1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class f2 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final UrlModel LIZLLL;
    public final int LJ;
    public boolean LJFF;
    public float LJI;
    public final boolean LJII;
    public final LivePhotoPreviewMode LJIIIIZZ;
    public final boolean LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public f2() {
        String str = null;
        this(str, 0, (int) (0 == true ? 1 : 0), (UrlModel) str, (int) (0 == true ? 1 : 0), 0.0f, (boolean) (0 == true ? 1 : 0), (LivePhotoPreviewMode) str, (boolean) (0 == true ? 1 : 0), 1023);
    }

    public /* synthetic */ f2(String str, int i, int i2, UrlModel urlModel, int i3, float f, boolean z, LivePhotoPreviewMode livePhotoPreviewMode, boolean z2, int i4) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? null : urlModel, (i4 & 16) != 0 ? e1.THUMBNAIL.getType() : i3, false, (i4 & 64) != 0 ? 1.0f : f, (i4 & 128) != 0 ? false : z, (i4 & 256) != 0 ? LivePhotoPreviewMode.STATIC : livePhotoPreviewMode, (i4 & 512) != 0 ? false : z2);
    }

    public f2(String str, int i, int i2, UrlModel urlModel, int i3, boolean z, float f, boolean z2, LivePhotoPreviewMode livePhotoPreviewMode, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = urlModel;
        this.LJ = i3;
        this.LJFF = z;
        this.LJI = f;
        this.LJII = z2;
        this.LJIIIIZZ = livePhotoPreviewMode;
        this.LJIIIZ = z3;
    }

    public static f2 LIZ(f2 f2Var, float f, int i) {
        float f2 = f;
        String str = (i & 1) != 0 ? f2Var.LIZ : null;
        int i2 = (i & 2) != 0 ? f2Var.LIZIZ : 0;
        int i3 = (i & 4) != 0 ? f2Var.LIZJ : 0;
        UrlModel urlModel = (i & 8) != 0 ? f2Var.LIZLLL : null;
        int i4 = (i & 16) != 0 ? f2Var.LJ : 0;
        boolean z = (i & 32) != 0 ? f2Var.LJFF : false;
        if ((i & 64) != 0) {
            f2 = f2Var.LJI;
        }
        boolean z2 = (i & 128) != 0 ? f2Var.LJII : false;
        LivePhotoPreviewMode livePhotoPreviewMode = (i & 256) != 0 ? f2Var.LJIIIIZZ : null;
        boolean z3 = (i & 512) != 0 ? f2Var.LJIIIZ : false;
        f2Var.getClass();
        return new f2(str, i2, i3, urlModel, i4, z, f2, z2, livePhotoPreviewMode, z3);
    }
}
