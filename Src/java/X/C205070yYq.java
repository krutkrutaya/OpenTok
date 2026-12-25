package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;

/* renamed from: X.0yYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205070yYq {
    public final SingleImageData LIZ;
    public final ImageAlbumData LIZIZ;
    public final CreativeModel LIZJ;
    public final int LIZLLL;
    public final 18LP LJ;
    public final C0yVY LJFF;
    public final C205780ybj LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public C205070yYq(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, int i, 18LP r5, C0yVY c0yVY, C205780ybj c205780ybj, boolean z, boolean z2) {
        this.LIZ = singleImageData;
        this.LIZIZ = imageAlbumData;
        this.LIZJ = creativeModel;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = c0yVY;
        this.LJI = c205780ybj;
        this.LJII = z;
        this.LJIIIIZZ = z2;
    }

    public /* synthetic */ C205070yYq(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, int i, 18LP r15, C0yVY c0yVY, boolean z, boolean z2, int i2) {
        this(singleImageData, imageAlbumData, creativeModel, (i2 & 8) != 0 ? -1 : i, r15, (i2 & 32) != 0 ? null : c0yVY, (i2 & 64) != 0 ? new C205780ybj(0) : null, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? false : z2);
    }
}
