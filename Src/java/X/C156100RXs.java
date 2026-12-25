package X;

import android.os.Handler;
import android.os.SystemClock;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;

/* renamed from: X.0RXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156100RXs implements InterfaceC156090RXr {
    public final InterfaceC155920RXa LIZ;
    public final C156050RXn LIZIZ;
    public int LIZLLL;
    public Handler LJ;
    public 0PKZ LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public int LIZJ = 3;
    public final List<IMessage> LJFF = new CopyOnWriteArrayList();
    public final transient Object LJI = new Object();

    public C156100RXs(InterfaceC155920RXa interfaceC155920RXa, C156050RXn c156050RXn) {
        this.LIZ = interfaceC155920RXa;
        this.LIZIZ = c156050RXn;
    }

    public final void LIZ() {
        this.LJ = this.LIZ.LJ(new Handler.Callback() { // from class: X.0RZD
            /* JADX WARN: Removed duplicated region for block: B:38:0x012d  */
            @Override // android.os.Handler.Callback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean handleMessage(android.os.Message r20) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 696
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZD.handleMessage(android.os.Message):boolean");
            }
        });
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    public final void LIZJ(boolean z) throws JSONException {
        C0S5E c0s5e = (C0S5E) this.LIZ.LIZLLL().LIZLLL(C0S5E.class);
        if (c0s5e != null) {
            if (!this.LJIIIIZZ) {
                this.LJIIIZ = SystemClock.elapsedRealtime();
            }
            if (((CopyOnWriteArrayList) this.LJFF).size() <= c0s5e.LIZIZ) {
                this.LJIIIIZZ = true;
                return;
            }
            this.LIZ.LIZLLL().LIZIZ.remove(C0S5E.class);
        }
        if (this.LJIIIIZZ) {
            this.LJIIIIZZ = false;
            this.LIZ.LIZ().monitorHoldDispatchRelease(Long.valueOf(SystemClock.elapsedRealtime() - this.LJIIIZ), Integer.valueOf(((CopyOnWriteArrayList) this.LJFF).size()));
        }
        Handler handler = this.LJ;
        if (handler == null || !handler.hasMessages(212)) {
            if (!z) {
                Handler handler2 = this.LJ;
                if (handler2 != null) {
                    C128000fM.LJJZZIII(handler2, 212);
                    return;
                }
                return;
            }
            0PKZ r0 = this.LJII;
            if (r0 == null) {
                r0 = null;
            }
            long jLIZLLL = r0.LIZLLL();
            1beY r02 = this.LIZ.LIZLLL().LIZLLL(1beY.class);
            if (r02 != null) {
                jLIZLLL = r02.LIZIZ;
            }
            Handler handler3 = this.LJ;
            if (handler3 != null) {
                C128000fM.LJLI(212, jLIZLLL, handler3);
            }
        }
    }

    @Override // X.InterfaceC156090RXr
    public final List<IMessage> LJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC156090RXr
    public final void LJFF() {
    }

    @Override // X.InterfaceC156090RXr
    public final int LJI() {
        return 1;
    }

    @Override // X.InterfaceC156090RXr
    public final void LJIIIZ(long j, List list) {
        Handler handler = this.LJ;
        if (handler != null) {
            C128000fM.LJLILLLLZI(handler, handler.obtainMessage(211, list), j);
        }
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
        Handler handler;
        Handler handler2 = this.LJ;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
        if (!c203080TIk.LIZ || (handler = this.LJ) == null) {
            return;
        }
        C128000fM.LJJZZIII(handler, 213);
    }

    @Override // X.InterfaceC156090RXr
    public final int LJIILIIL() {
        return this.LIZLLL;
    }

    public final void LJIILL(0PKZ r1) {
        this.LJII = r1;
    }

    public final void onDestroy() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        Handler handler = this.LJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void onRelease() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        Handler handler = this.LJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void onStart() {
    }
}
