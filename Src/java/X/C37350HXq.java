package X;

import com.bytedance.im.core.proto.Request;

/* renamed from: X.0HXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37350HXq extends AbstractC37330HXo {
    public final Request LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public final long LJIIIIZZ;

    public C37350HXq(Request request, int i, int i2, long j, int i3) {
        i = (i3 & 2) != 0 ? -1 : i;
        i2 = (i3 & 4) != 0 ? -1 : i2;
        boolean z = (i3 & 128) != 0;
        j = (i3 & 256) != 0 ? 0L : j;
        this.LIZ = request;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0L;
        this.LJI = false;
        this.LJII = z;
        this.LJIIIIZZ = j;
    }
}
