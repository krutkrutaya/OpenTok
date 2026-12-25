package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;

/* renamed from: X.0ybB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ybB {
    public final Bitmap LIZ;
    public final LivePhotoPreviewMode LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final C0ybR LJFF;
    public final int LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public /* synthetic */ C0ybB(Bitmap bitmap, LivePhotoPreviewMode livePhotoPreviewMode, long j, String str, boolean z, C0ybR c0ybR, int i, int i2, int i3) {
        this(bitmap, livePhotoPreviewMode, j, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? null : c0ybR, (i3 & 64) != 0 ? 0 : i, (i3 & 128) != 0 ? 0 : i2, (String) null);
    }

    public C0ybB(Bitmap bitmap, LivePhotoPreviewMode livePhotoPreviewMode, long j, String str, boolean z, C0ybR c0ybR, int i, int i2, String str2) {
        this.LIZ = bitmap;
        this.LIZIZ = livePhotoPreviewMode;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = c0ybR;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = ((Boolean) C0ybT.LIZ.getValue()).booleanValue() ? bitmap.getAllocationByteCount() : 0;
    }
}
