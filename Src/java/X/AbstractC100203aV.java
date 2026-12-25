package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.03aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC100203aV {
    public final C100503aY LIZ;
    public final IntentFilter LIZIZ;
    public final Context LIZJ;
    public final Set LIZLLL = new HashSet();
    public C102203ap LJ = null;
    public volatile boolean LJFF = false;

    public AbstractC100203aV(C100503aY c100503aY, IntentFilter intentFilter, Context context) {
        this.LIZ = c100503aY;
        this.LIZIZ = intentFilter;
        Context contextM3 = 00fM.M3(context);
        this.LIZJ = contextM3 != null ? contextM3 : context;
    }

    public final synchronized void LIZ() {
        07Jd r3 = 07Jd.LIZ;
        synchronized (this) {
            this.LIZ.LIZLLL("registerListener", new Object[0]);
            ((HashSet) this.LIZLLL).add(r3);
            LIZJ();
        }
    }

    public final synchronized void LIZIZ(0ErG r3) {
        Iterator it = new HashSet(this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((07Jb) it.next()).onStateUpdate(r3);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.03ap, android.content.BroadcastReceiver] */
    public final void LIZJ() {
        C102203ap c102203ap;
        if ((this.LJFF || !((HashSet) this.LIZLLL).isEmpty()) && this.LJ == null) {
            ?? r3 = new BroadcastReceiver() { // from class: X.03ap
                public static void LIZIZ(C102203ap c102203ap2, Context context, Intent intent) {
                    if (!C038303Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c102203ap2.LIZ(context, intent);
                    } else {
                        C047H.LIZ();
                        c102203ap2.LIZ(context, intent);
                    }
                }

                public final void LIZ(Context context, Intent intent) {
                    C100703aa c100703aa = (C100703aa) this.LIZ;
                    c100703aa.getClass();
                    Bundle bundleB3 = 00fM.b3(intent, "session_state");
                    if (bundleB3 != null) {
                        0ErG r32 = 0ErC.LJIIL(bundleB3);
                        c100703aa.LIZ.LIZ("ListenerRegistryBroadcastReceiver.onReceive: %s", r32);
                        InterfaceC094503Za interfaceC094503ZaZza = ((C03ZS) c100703aa.LJII).zza();
                        if (r32.LIZIZ != 3 || interfaceC094503ZaZza == null) {
                            c100703aa.LJ(r32);
                        } else {
                            interfaceC094503ZaZza.LIZ(r32.LJIIIIZZ, new 1Pnp(c100703aa, r32, intent, context));
                        }
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = C08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!C08O9.LJFF()) {
                                LIZIZ(this, context, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, context, intent);
                                return;
                            } finally {
                                C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        C395807ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, context, intent);
                            C395807ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZIZ(this, context, intent);
                    }
                    LIZIZ(this, context, intent);
                }
            };
            this.LJ = r3;
            if (Build.VERSION.SDK_INT >= 33) {
                00fM.LJIJI(this.LIZJ, (BroadcastReceiver) r3, this.LIZIZ, 2);
            } else {
                00fM.LJIJ(this.LIZJ, (BroadcastReceiver) r3, this.LIZIZ);
            }
        }
        if (this.LJFF || !((HashSet) this.LIZLLL).isEmpty() || (c102203ap = this.LJ) == null) {
            return;
        }
        00fM.LJJ(this.LIZJ, c102203ap);
        this.LJ = null;
    }
}
