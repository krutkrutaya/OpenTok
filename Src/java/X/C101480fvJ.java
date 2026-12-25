package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.livesdk.api.StatusApi;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.0fvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101480fvJ {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final AtomicBoolean LJI;
    public final InterfaceC101510fvM LJII;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);

    public C101480fvJ(long j, long j2, long j3, String str, int i, boolean z, AtomicBoolean atomicBoolean, InterfaceC101510fvM interfaceC101510fvM) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = atomicBoolean;
        this.LJII = interfaceC101510fvM;
    }

    public final void LIZ() {
        03Bu r0;
        if (this.LJIIJJI.compareAndSet(false, true) && this.LJIIIIZZ.get() && this.LJIIJJI.get() && this.LJIIIZ.get() && this.LJIILIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BuddyUp teardown preconditions settled (pingSucceed=");
            sbLIZ.append(this.LJIIL.get());
            sbLIZ.append("); dispatching forced HTTP stream_status(3)");
            06Q7.LJIIIZ("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ));
            if (this.LIZ <= 0 || !this.LJI.compareAndSet(false, true)) {
                this.LJII.LIZ();
                return;
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                02zH r02 = 0Jnx.LIZIZ;
                r0 = 0Jo0.LIZ().LJ().sendStreamStatus(this.LIZ, 3, this.LIZIZ, System.currentTimeMillis()).LJIILJJIL(C37220HXd.LIZJ(StatusApi.class)).LJJLJLI(C37220HXd.LIZLLL(1)).LJJIIZI(new 03CI() { // from class: X.0fvK
                    public final void run() {
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        C101480fvJ c101480fvJ = this;
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            c101480fvJ.LJII.LIZ();
                        }
                    }
                }).LJLI(0YZU.LL, 0YZV.LL);
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BuddyUp detached serial stream_status(3) setup failed, roomId=");
                sbLIZ2.append(this.LIZ);
                06Q7.LJFF("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ2), th2);
                if (atomicBoolean.compareAndSet(false, true)) {
                    this.LJII.LIZ();
                }
            }
        }
    }

    public final void LIZIZ() {
        03Bu r0;
        if (this.LJIIIIZZ.get() && this.LJIIIZ.get() && this.LJIIJ.compareAndSet(false, true)) {
            boolean z = this.LJFF;
            if (!z || this.LIZ <= 0) {
                this.LJIIL.set(!z);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BuddyUp skip serial ping/anchor(4) (dispatchPingAnchor=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", roomId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append("); advancing to stream_status(3)");
                06Q7.LJIIIZ("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ));
                LIZ();
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BuddyUp linkmic & local teardown settled; dispatching detached serial ping/anchor(4) (roomId=");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(", reason=");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(')');
            06Q7.LJIIIZ("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ2));
            try {
                C0H50.LJII(0, "ttlive_broadcast_action_all", 02y9.LJIIIZ(new Pair[]{new Pair("room_status", 4), new Pair("code", Integer.valueOf(this.LJ)), new Pair("pingSource", 0)}));
                HashMap map = new HashMap();
                map.put("room_id", Long.valueOf(this.LIZ));
                map.put("status", 4);
                map.put("stream_id", Long.valueOf(this.LIZIZ));
                map.put("reason_no", Integer.valueOf(this.LJ));
                map.put("bit_rate", Long.valueOf(this.LIZJ));
                map.put("report_mode", 0);
                map.put("request_time_ms", Long.valueOf(System.currentTimeMillis()));
                if (this.LIZLLL.length() > 0) {
                    map.put("go_live_session_id", this.LIZLLL);
                }
                02zH r02 = 0Jnx.LIZIZ;
                r0 = 0Jo0.LIZ().LJ().postStatus(map).LJLILLLLZI(0JBw.LIZIZ("status_report", 0, 0JAB.NORMAL, true)).LJJLJLI(C37220HXd.LIZLLL(1)).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new 03CI() { // from class: X.0fvL
                    public final void run() {
                        this.LIZ.LIZ();
                    }
                }).LJLI(new AfS128S0100000_19_I1(this, 129), new AfS128S0100000_19_I1(this, 130));
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BuddyUp detached serial ping/anchor(4) setup failed, roomId=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(", reason=");
                sbLIZ3.append(this.LJ);
                06Q7.LJFF("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ3), th2);
                LIZ();
            }
        }
    }
}
