package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ars, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307511ars {
    public final float LIZIZ;
    public final Function1<MotionEvent, Unit> LIZJ;
    public ARunnableS93S0100000_44_I1 LJ;
    public MotionEvent LJFF;
    public boolean LJI;
    public long LJII;
    public float LJIIIIZZ;
    public final long LIZ = 300;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public C307511ars(float f, Function1 function1) {
        this.LIZIZ = f;
        this.LIZJ = function1;
    }

    public final void LIZ() {
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LJ;
        if (aRunnableS93S0100000_44_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS93S0100000_44_I1);
        }
        this.LJ = null;
        MotionEvent motionEvent = this.LJFF;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.LJFF = null;
        this.LJI = false;
    }
}
