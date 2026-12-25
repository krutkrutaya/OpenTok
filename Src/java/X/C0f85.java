package X;

import android.util.LruCache;
import java.lang.ref.SoftReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0F85 {
    public static final 0Hjr LJIIZILJ = new 0Hjr();
    public static final 0Hjs LJIJ = new 0Hjs();
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public boolean LJIILIIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public String LIZ = "";
    public int LIZIZ = 8;
    public int LIZJ = 3;
    public Function2<? super String, ? super String, Boolean> LJIIIIZZ = LJIIZILJ;
    public 038Y<? super String, ? super String, ? super 0BIR, Boolean> LJIIIZ = LJIJ;
    public final int LJIIJ = 8;
    public final 02zH LJIIJJI = 02zF.LIZJ(new 0Hkf(this));
    public String LJIIL = "";
    public boolean LJIILJJIL = true;

    public final LruCache<String, CopyOnWriteArrayList<SoftReference<0BIW>>> LIZ() {
        return (LruCache) this.LJIIJJI.getValue();
    }

    public int LIZIZ() {
        return 0;
    }
}
