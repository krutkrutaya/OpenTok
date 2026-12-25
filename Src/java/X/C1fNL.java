package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* renamed from: X.1FNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNL {
    public final C223031FAb LIZ;
    public final Handler LIZIZ;
    public final C1FNG LIZJ;
    public final C1FNM LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI = true;

    public C1FNL(Context context, C223031FAb c223031FAb, Handler handler) {
        this.LIZ = c223031FAb;
        this.LIZIZ = handler;
        this.LIZJ = new C1FNG(handler, new 0qy7());
        this.LIZLLL = new C1FNM(C128000fM.M3(context), handler, new AwS616S0100000_34_I1(this, 26));
    }

    public final void LIZ() throws Exception {
        boolean z;
        C223031FAb c223031FAb = this.LIZ;
        if (!C1FNK.LIZ.LIZIZ()) {
            c223031FAb = null;
        }
        C1FNG c1fng = this.LIZJ;
        boolean z2 = this.LJ;
        c1fng.LJIIJ = z2;
        c1fng.LJI = c223031FAb;
        if (!z2 || c223031FAb == null) {
            c1fng.LJIIJJI = false;
            if (c223031FAb == null) {
                c1fng.LJII = null;
                c1fng.LJIIIIZZ = false;
                c1fng.LJIIIZ = null;
                ((LinkedHashMap) c1fng.LJ).clear();
            }
        }
        c1fng.LIZLLL();
        if (!this.LJ || c223031FAb == null) {
            z = false;
            this.LIZLLL.LIZ();
        } else {
            z = true;
            C1FNM c1fnm = this.LIZLLL;
            if (c1fnm.LJ == null && c1fnm.LIZLLL != null) {
                C1FNN c1fnn = new C1FNN(c1fnm);
                c1fnm.LJ = c1fnn;
                try {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 24) {
                        c1fnm.LIZLLL.registerDefaultNetworkCallback(c1fnn.LJII);
                    } else {
                        c1fnm.LIZLLL.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).removeCapability(15).build(), c1fnn.LJII);
                    }
                    c1fnn.LJ = true;
                    if (i >= 33) {
                        C128000fM.LJIJJLI(c1fnm.LIZ, c1fnn.LJI, new IntentFilter("android.intent.action.PROXY_CHANGE"), null, c1fnm.LIZIZ, 4);
                    } else {
                        C128000fM.LJIJJ(c1fnm.LIZ, c1fnn.LJI, new IntentFilter("android.intent.action.PROXY_CHANGE"), null, c1fnm.LIZIZ);
                    }
                    c1fnn.LJFF = true;
                    c1fnn.LIZ();
                } catch (IllegalStateException unused) {
                    c1fnm.LIZ();
                } catch (SecurityException unused2) {
                    c1fnm.LIZ();
                }
            }
            if (!this.LJFF) {
                C1FNH c1fnh = this.LJI ? C1FNH.COLD_START : C1FNH.FOREGROUND;
                this.LJI = false;
                this.LIZJ.LJ(c1fnh, false);
            }
        }
        this.LJFF = z;
    }
}
