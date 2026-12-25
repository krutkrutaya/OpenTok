package X;

import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;

/* renamed from: X.138W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138W {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LIZ;
    public final Function0<Boolean> LIZIZ;
    public final AbstractC239103wu LIZJ;
    public final Function2<String, String, C03D3<n>> LIZLLL;
    public final Object LJ;
    public final 0NvC LJFF;
    public boolean LJI;
    public boolean LJII;
    public String LJIIIIZZ;

    public C138W(String str) {
        AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(483);
        AbstractC239103wu abstractC239103wuLIZ = C237703wg.LIZ();
        AFwS261S0000000_29_I1 aFwS261S0000000_29_I1 = AFwS261S0000000_29_I1.get$arr$(44);
        this.LIZ = str;
        this.LIZIZ = aFwS159S0000000_29_I1;
        this.LIZJ = abstractC239103wuLIZ;
        this.LIZLLL = aFwS261S0000000_29_I1;
        this.LJ = new Object();
        this.LJFF = new 0NvC();
    }

    public final void LIZ() {
        synchronized (this.LJ) {
            this.LJII = true;
            this.LJIIIIZZ = null;
        }
        this.LJFF.dispose();
    }

    public final String LIZIZ() {
        String str;
        if (!this.LIZIZ.invoke().booleanValue()) {
            LIZ();
            return null;
        }
        synchronized (this.LJ) {
            str = this.LJII ? null : this.LJIIIIZZ;
        }
        return str;
    }
}
