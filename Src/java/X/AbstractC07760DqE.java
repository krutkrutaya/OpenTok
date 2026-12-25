package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.ui.image.FlattenUIImage;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* renamed from: X.0DqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC07760DqE<T, INFO> implements 08zM {
    public final 0Jmo LIZ;
    public final Executor LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public boolean LJFF;
    public volatile 07Jn<T> LJI;
    public T LJII;
    public Drawable LJIIIIZZ;
    public boolean LJIIIZ = true;
    public 05Wv<INFO> LJIIJ;
    public 05zI LJIIJJI;
    public WeakReference<FlattenUIImage> LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public Object LJIILL;

    public AbstractC07760DqE(0Jmo r2, 0623 r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        LJII(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(05Wv<? super INFO> r3) {
        09Ah r1 = this.LJIIJ;
        if (r1 instanceof 0JlJ) {
            r1.LJIIJJI(r3);
            return;
        }
        if (r1 == null) {
            this.LJIIJ = r3;
            return;
        }
        0JlJ r0 = new 0JlJ();
        r0.LJIIJJI(r1);
        r0.LJIIJJI(r3);
        this.LJIIJ = r0;
    }

    public final boolean LIZIZ(07Jn<T> r4, T t) {
        FlattenUIImage flattenUIImage;
        WeakReference<FlattenUIImage> weakReference = this.LJIIL;
        if (weakReference == null || (flattenUIImage = weakReference.get()) == null || TextUtils.equals(flattenUIImage.getSource(), this.LJIILIIL)) {
            return true;
        }
        if (t != null) {
            LJIIL(t);
        }
        if (r4 != null) {
            r4.close();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image check failed curUrl = ");
        sbLIZ.append(flattenUIImage.getSource());
        sbLIZ.append(" preUrl = ");
        sbLIZ.append(this.LJIILIIL);
        LynxLog.i("LynxImage", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public abstract Drawable LIZJ(T t);

    public final 05Wv<INFO> LIZLLL() {
        05Wv<INFO> r0 = this.LJIIJ;
        return r0 == null ? 05Ww.LIZ : r0;
    }

    public abstract 07Jn<T> LJ();

    public int LJFF(T t) {
        return System.identityHashCode(t);
    }

    public abstract 08sY LJI(Object obj);

    public final void LJII(Object obj, String str) {
        0Jmo r0;
        if (!this.LJIIIZ && (r0 = this.LIZ) != null) {
            r0.LIZ.remove(this);
        }
        this.LIZJ = false;
        LJIIJJI();
        this.LJFF = false;
        this.LJIIJ = null;
        if (this.LJIIJJI != null) {
            this.LJIIJJI = null;
        }
        this.LJIILJJIL = str;
        this.LJIILL = obj;
    }

    public final boolean LJIIIIZZ(String str, 07Jn<T> r4) {
        if (r4 == null && this.LJI == null) {
            return true;
        }
        return str.equals(this.LJIILJJIL) && r4 == this.LJI && this.LIZLLL;
    }

    public final void LJIIIZ(String str, 07Jn<T> r6, Throwable th, boolean z) {
        Drawable drawable;
        if (!LJIIIIZZ(str, r6)) {
            r6.close();
            return;
        }
        if (LIZIZ(r6, null)) {
            if (!z) {
                LIZLLL().LIZ(this.LJIILJJIL, th);
                return;
            }
            this.LJI = null;
            this.LJ = true;
            05zI r2 = this.LJIIJJI;
            if (r2 != null) {
                if (!this.LJFF || (drawable = this.LJIIIIZZ) == null) {
                    r2.LJFF();
                } else {
                    r2.LJ(drawable, 1.0f, true);
                }
            }
            LIZLLL().LJ(this.LJIILJJIL, th);
        }
    }

    public abstract void LJIIJ(Drawable drawable);

    public final void LJIIJJI() {
        boolean z = this.LIZLLL;
        this.LIZLLL = false;
        this.LJ = false;
        07Jn<T> r2 = this.LJI;
        this.LJI = null;
        C0DdA.LJI(new 0Jmj(this, r2, this.LJII));
        if (z) {
            LIZLLL().LIZLLL(this.LJIILJJIL);
        }
    }

    public abstract void LJIIL(T t);

    public final void LJIILIIL(05z4 r2) {
        if (this.LIZLLL) {
            this.LIZ.LIZ.remove(this);
            LJIIJJI();
        }
        if (this.LJIIJJI != null) {
            this.LJIIJJI = null;
        }
        if (r2 != null) {
            05jH.LIZIZ(r2 instanceof 05zI);
            this.LJIIJJI = (05zI) r2;
        }
    }

    public final void release() {
        LJIIJJI();
    }

    public String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZ("isAttached", this.LIZJ);
        r2.LIZ("isRequestSubmitted", this.LIZLLL);
        r2.LIZ("hasFetchFailed", this.LJ);
        r2.LIZIZ(String.valueOf(LJFF(this.LJII)), "fetchedImage");
        return r2.toString();
    }
}
