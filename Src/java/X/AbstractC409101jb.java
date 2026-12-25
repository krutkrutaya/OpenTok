package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.01jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC409101jb<T> extends AbstractC140100hJ<T> {
    public final C140000hI LJFF;

    static {
        AbstractC060800My.LIZIZ("BrdcstRcvrCnstrntTrckr");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.00hI] */
    public AbstractC409101jb(Context context, InterfaceC232400wC interfaceC232400wC) {
        super(context, interfaceC232400wC);
        this.LJFF = new BroadcastReceiver() { // from class: X.00hI
            public static void LIZ(C140000hI c140000hI, Context context2, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c140000hI.LIZ.LJI(intent);
                } else {
                    047H.LIZ();
                    c140000hI.LIZ.LJI(intent);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, context2, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, context2, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, context2, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, context2, intent);
                }
                LIZ(this, context2, intent);
            }
        };
    }

    @Override // X.AbstractC140100hJ
    public final void LIZLLL() throws Exception {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("%s: registering receiver", new Object[]{getClass().getSimpleName()});
        abstractC060800MyLIZ.getClass();
        C128000fM.LJIJ(this.LIZIZ, this.LJFF, LJFF());
    }

    @Override // X.AbstractC140100hJ
    public final void LJ() {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("%s: unregistering receiver", new Object[]{getClass().getSimpleName()});
        abstractC060800MyLIZ.getClass();
        C128000fM.LJJ(this.LIZIZ, this.LJFF);
    }

    public abstract IntentFilter LJFF();

    public abstract void LJI(Intent intent);
}
