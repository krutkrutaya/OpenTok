package X;

import android.graphics.Bitmap;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import java.util.Map;

/* renamed from: X.1TFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TFO {
    public final FragmentManager LIZ;
    public final 1Eof LIZIZ;
    public final EnumC346061TFs LIZJ;
    public final int LIZLLL;
    public final Map<String, Object> LJ;
    public final boolean LJFF;
    public final Bitmap LJI;
    public final Uri LJII;
    public final String LJIIIIZZ;
    public final C345911TFd LJIIIZ;
    public final AbstractC345931TFf LJIIJ;

    public C1TFO(FragmentManager fragmentManager, 1Eof r4, EnumC346061TFs enumC346061TFs, int i, Map map, boolean z, Bitmap bitmap, Uri uri, C345911TFd c345911TFd, AbstractC345931TFf abstractC345931TFf, int i2) {
        z = (i2 & 64) != 0 ? false : z;
        bitmap = (i2 & 128) != 0 ? null : bitmap;
        uri = (i2 & 256) != 0 ? null : uri;
        c345911TFd = (i2 & 1024) != 0 ? null : c345911TFd;
        abstractC345931TFf = (i2 & 2048) != 0 ? null : abstractC345931TFf;
        this.LIZ = fragmentManager;
        this.LIZIZ = r4;
        this.LIZJ = enumC346061TFs;
        this.LIZLLL = i;
        this.LJ = map;
        this.LJFF = z;
        this.LJI = bitmap;
        this.LJII = uri;
        this.LJIIIIZZ = null;
        this.LJIIIZ = c345911TFd;
        this.LJIIJ = abstractC345931TFf;
    }
}
