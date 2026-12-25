package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.08Sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC507708Sb {
    public final C08SM LIZ;
    public final IntentFilter LIZIZ;
    public final Context LIZJ;
    public final Set LIZLLL = new HashSet();
    public 0Ol2 LJ = null;

    public AbstractC507708Sb(C08SM c08sm, IntentFilter intentFilter, Context context) {
        this.LIZ = c08sm;
        this.LIZIZ = intentFilter;
        Context contextM3 = 00fM.M3(context);
        this.LIZJ = contextM3 != null ? contextM3 : context;
    }

    public final synchronized void LIZ() {
        0NVc r3 = 0NVc.LIZ;
        synchronized (this) {
            this.LIZ.LIZJ("registerListener", new Object[0]);
            ((HashSet) this.LIZLLL).add(r3);
            LIZJ();
        }
    }

    public final synchronized void LIZIZ(0NVc r4) {
        this.LIZ.LIZJ("unregisterListener", new Object[0]);
        ((HashSet) this.LIZLLL).remove(r4);
        LIZJ();
    }

    public final void LIZJ() {
        0Ol2 r1;
        if (!((HashSet) this.LIZLLL).isEmpty() && this.LJ == null) {
            0Ol2 r3 = new 0Ol2(this);
            this.LJ = r3;
            if (Build.VERSION.SDK_INT >= 33) {
                00fM.LJIJI(this.LIZJ, r3, this.LIZIZ, 2);
            } else {
                00fM.LJIJ(this.LIZJ, r3, this.LIZIZ);
            }
        }
        if (!((HashSet) this.LIZLLL).isEmpty() || (r1 = this.LJ) == null) {
            return;
        }
        00fM.LJJ(this.LIZJ, r1);
        this.LJ = null;
    }
}
