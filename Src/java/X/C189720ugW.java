package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0ugW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189720ugW {
    public final 0C8m LIZ;
    public final 0C8d LIZIZ;
    public final 0Bx3 LIZJ;
    public final C189730ugX LIZLLL;
    public final Function0<Boolean> LJ;
    public final 038Y<Long, 0C8m, 0C54, C189640ugO> LJFF;
    public final Object LJI = new Object();
    public volatile C189640ugO LJII;

    public C189720ugW(0C8m r2, 0C8d r3, 0Bx3 r4, C189730ugX c189730ugX, AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS607S0100000_25_I1 awS607S0100000_25_I1) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = c189730ugX;
        this.LJ = awS515S0100000_25_I1;
        this.LJFF = awS607S0100000_25_I1;
    }

    public final void LIZ() {
        synchronized (this.LJI) {
            C189640ugO c189640ugO = this.LJII;
            if (c189640ugO == null) {
                return;
            }
            0C8d r4 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyCurrentSession for uid=");
            sbLIZ.append(c189640ugO.LIZLLL);
            0C8d.LJIILJJIL(r4, "IMSessionManager", 02y4.LIZIZ(sbLIZ), 4);
            c189640ugO.logout();
            this.LJII = null;
        }
    }

    public final C189640ugO LIZIZ(String str) {
        C189640ugO c189640ugO = this.LJII;
        if (c189640ugO == null) {
            C189730ugX c189730ugX = this.LIZLLL;
            if (str == null) {
                str = "IMSessionManager";
            }
            0C8d r4 = c189730ugX.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("] no active session");
            r4.LJIIIIZZ("InvalidSessionNotifier", 02y4.LIZIZ(sbLIZ), new IllegalStateException("No active session"));
            0KWb r42 = c189730ugX.LJFF;
            if (r42 != null) {
                r42.LIZ("session_not_available", String.valueOf(((Number) c189730ugX.LIZ.invoke()).longValue()), String.valueOf(((Number) c189730ugX.LIZIZ.invoke()).longValue()), str);
            }
            c189730ugX.LIZ(str);
            return null;
        }
        if (!((Boolean) this.LJ.invoke()).booleanValue()) {
            return c189640ugO;
        }
        long uid = this.LIZJ.LIZJ().getUid();
        if (uid != 0) {
            long j = c189640ugO.LIZLLL;
            if (j != uid) {
                C189730ugX c189730ugX2 = this.LIZLLL;
                if (str == null) {
                    str = "IMSessionManager";
                }
                0C8d r8 = c189730ugX2.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(str);
                sbLIZ2.append("] session UID mismatch: expected=");
                sbLIZ2.append(uid);
                sbLIZ2.append(", actual=");
                sbLIZ2.append(j);
                r8.LJIIIIZZ("InvalidSessionNotifier", 02y4.LIZIZ(sbLIZ2), new IllegalStateException("Session UID mismatch"));
                0KWb r3 = c189730ugX2.LJFF;
                if (r3 != null) {
                    r3.LIZ("session_uid_mismatch", String.valueOf(uid), String.valueOf(j), str);
                }
                c189730ugX2.LIZ(str);
                return null;
            }
        }
        return c189640ugO;
    }
}
