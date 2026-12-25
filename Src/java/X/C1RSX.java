package X;

import Y.ACListenerS292S0200000_40_I1;
import android.widget.FrameLayout;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RsX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsX {
    public final C1RsV LIZ;
    public final C1RtM LIZIZ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 040a LJIIL;
    public 040a LJIILIIL;
    public InterfaceC314431Rsb LJIILJJIL;
    public FrameLayout LJIILL;
    public ACListenerS292S0200000_40_I1 LJIILLIIL;
    public ViewOnAttachStateChangeListenerC314421Rsa LJIIZILJ;
    public C311411Rgl LJIJ;
    public long LJIJI;
    public final long LIZJ = System.currentTimeMillis();
    public AbstractC311341Rge LIZLLL = C311331Rgd.LIZ;
    public 1Efw LJ = 1Efw.LOADING;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public final LinkedHashSet<Function1<AbstractC311341Rge, Unit>> LJIJJ = new LinkedHashSet<>();

    public C1RsX(C1RsV c1RsV, C1RtM c1RtM) {
        this.LIZ = c1RsV;
        this.LIZIZ = c1RtM;
    }

    public final void LIZ() {
        for (Function1 function1 : 03SI.LLIIL(this.LJIJJ)) {
            if (this.LJIJJ.contains(function1)) {
                function1.invoke(this.LIZLLL);
            }
        }
    }
}
