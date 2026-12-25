package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS63S0100100_39_I1;

/* renamed from: X.1R7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R7W implements InterfaceC111950JVh {
    public InterfaceC64750Aph LIZ;
    public AwemeRawAd LIZIZ;
    public final AtomicLong LIZJ = new AtomicLong(0);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    @Override // X.InterfaceC111950JVh
    public final void LIZ() {
        InterfaceC64750Aph interfaceC64750Aph;
        if (!this.LIZLLL.get()) {
            LIZJ();
            return;
        }
        long jMax = Math.max(0L, SystemClock.elapsedRealtime() - this.LIZJ.get());
        if (jMax > 0 && (interfaceC64750Aph = this.LIZ) != null) {
            try {
                interfaceC64750Aph.logAd(C1R7X.LIZ, this.LIZIZ, new AwS63S0100100_39_I1(jMax, this, 2));
            } catch (Exception unused) {
            }
        }
        LIZJ();
    }

    @Override // X.InterfaceC111950JVh
    public final void LIZIZ(InterfaceC64750Aph interfaceC64750Aph, AwemeRawAd awemeRawAd) {
        if (this.LIZLLL.get()) {
            LIZJ();
        }
        this.LIZ = interfaceC64750Aph;
        this.LIZIZ = awemeRawAd;
        this.LIZJ.set(SystemClock.elapsedRealtime());
        this.LIZLLL.set(true);
    }

    public final void LIZJ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ.set(0L);
        this.LIZLLL.set(false);
    }
}
