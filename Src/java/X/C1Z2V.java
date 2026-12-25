package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveForceRefreshRateSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Z2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z2V extends AbstractC40200Nfg {
    public final Set<Function1<Float, Unit>> LIZ = new LinkedHashSet();
    public boolean LIZIZ;
    public final 0S5x LIZJ;
    public volatile double LIZLLL;
    public volatile double LJ;
    public volatile float LJFF;
    public final BPEAHandler LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public final int LJIIIZ;
    public final ARunnableS92S0100000_43_I1 LJIIJ;

    public C1Z2V() {
        0S5x r2 = 04jJ.LIZJ(IHostPerformanceMonitor.class).M40("live_fluency_metric");
        this.LIZJ = r2;
        this.LIZLLL = 60.0d;
        this.LJ = 60.0d;
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIZ = 60;
        this.LJIIJ = new ARunnableS92S0100000_43_I1(this, 73);
        if (LiveForceRefreshRateSetting.INSTANCE.getValue()) {
            return;
        }
        this.LJIIIZ = r2.LIZ();
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final void LIZ(0gHm r2) {
        this.LIZ.add(r2);
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZIZ(int i) {
        return (float) this.LJ;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZJ(int i) {
        return (float) this.LJ;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LIZLLL(int i) {
        return this.LJFF;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJ(int i) {
        return this.LJFF;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJFF(int i) {
        return this.LJFF;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40170Nfd
    public final float LJII(int i) {
        return (float) this.LJ;
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void LJIIIIZZ() {
        if (this.LIZ.isEmpty() || !this.LIZIZ) {
            return;
        }
        float fLIZJ = LIZJ(15);
        Iterator<Function1<Float, Unit>> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Float.valueOf(fLIZJ));
        }
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void destroy() {
        this.LIZJ.stop();
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void start() {
        this.LIZJ.LIZIZ(new 0S62() { // from class: X.1Z2X
            public final void LIZIZ(double d) {
                this.LIZ.LIZLLL = d;
            }
        });
        this.LIZIZ = true;
        00fM.LJJLJ(this.LJI, this.LJIIJ);
        this.LIZJ.LIZLLL(new 0S68() { // from class: X.1Z2W
            public final void LJFF(JSONObject jSONObject) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C1Z2V c1z2v = this.LIZ;
                float f = ((jCurrentTimeMillis - c1z2v.LJIIIIZZ) * c1z2v.LJIIIZ) / 1000;
                Iterator<String> itKeys = jSONObject.keys();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    int iOptInt = jSONObject.optInt(next);
                    Integer numLJIIJJI = 02xx.LJIIJJI(next);
                    if (numLJIIJJI != null) {
                        int iIntValue = numLJIIJJI.intValue();
                        if (3 <= iIntValue) {
                            if (iIntValue < 7) {
                                i2 += iIntValue * iOptInt;
                            } else if (7 <= iIntValue) {
                                if (iIntValue < 16) {
                                    i3 += iIntValue * iOptInt;
                                } else if (16 <= iIntValue) {
                                    if (iIntValue < 25) {
                                        i4 += iIntValue * iOptInt;
                                    } else if (25 <= iIntValue) {
                                        if (iIntValue < 41) {
                                            i5 += iIntValue * iOptInt;
                                        } else {
                                            i6 += iIntValue * iOptInt;
                                        }
                                    }
                                }
                            }
                        }
                        i += (iIntValue + 1) * iOptInt;
                    }
                }
                float fMin = Math.min(i / f, 1.0f);
                C1Z2V c1z2v2 = this.LIZ;
                double d = c1z2v2.LIZLLL;
                int i7 = this.LIZ.LJIIIZ;
                c1z2v2.LJ = ((d - i7) * fMin) + i7;
                this.LIZ.LJFF = ((((i2 + i3) + i4) + i5) + i6) / f;
            }
        });
    }

    @Override // X.AbstractC40200Nfg, X.InterfaceC40180Nfe
    public final void stop() {
        this.LJI.removeCallbacks(this.LJIIJ);
        this.LJI.removeCallbacksAndMessages(null);
        this.LIZJ.stop();
        this.LIZIZ = false;
        this.LIZLLL = 60.0d;
        this.LJ = 60.0d;
        this.LJFF = 0.0f;
    }
}
