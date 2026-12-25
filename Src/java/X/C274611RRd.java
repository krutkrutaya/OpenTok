package X;

import com.ss.android.ugc.aweme.component.danmaku.model.Danmu;
import java.util.List;

/* renamed from: X.1RRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274611RRd {
    public static final /* synthetic */ int LJI = 0;
    public final List<Danmu> LIZ;
    public final List<Danmu> LIZIZ;
    public int LIZJ = 0;
    public int LIZLLL = 0;
    public int LJ = 0;
    public long LJFF = 0;

    public C274611RRd(List list, List list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final void LIZ(C239551Pvv c239551Pvv) {
        int i = this.LIZJ;
        int i2 = c239551Pvv.LJ;
        int size = this.LIZ.size();
        this.LIZJ = size <= 0 ? 0 : (i + i2) % size;
        int i3 = this.LIZLLL;
        int i4 = c239551Pvv.LJFF;
        int size2 = this.LIZIZ.size();
        this.LIZLLL = size2 > 0 ? (i3 + i4) % size2 : 0;
        this.LJ++;
        this.LJFF = c239551Pvv.LIZJ;
    }
}
