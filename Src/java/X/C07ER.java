package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07eR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eR {
    public Long LIZ;
    public CharSequence LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public WeakReference<Function0<Unit>> LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public Integer LJIIL;

    public C07eR(CharSequence charSequence, Integer num, int i) {
        charSequence = (i & 2) != 0 ? null : charSequence;
        num = (i & 4) != 0 ? null : num;
        long j = (i & 16) != 0 ? 3000L : 0L;
        boolean z = (i & 32) != 0;
        boolean z2 = (i & 64) != 0;
        this.LIZ = null;
        this.LIZIZ = charSequence;
        this.LIZJ = num;
        this.LIZLLL = null;
        this.LJ = j;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = false;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = null;
        this.LJIIJ = 0;
        this.LJIIJJI = false;
        this.LJIIL = null;
    }

    public final String toString() {
        return "TuxToastBaseBundle(expireTime=" + this.LIZ + ", message=" + ((Object) this.LIZIZ) + ", icon=" + this.LIZJ + ", iconColor=" + this.LIZLLL + ", duration=" + this.LJ + ", hasShowAnimation=" + this.LJFF + ", hasDismissAnimation=" + this.LJI + ", acrossActivities=" + this.LJII + ", uniqueIdForReuse=" + this.LJIIIIZZ + ", dismissListener=" + this.LJIIIZ + ", tempMax=" + this.LJIIJ + ", isDismissing=" + this.LJIIJJI + ", forceThemeRes=" + this.LJIIL + ')';
    }
}
