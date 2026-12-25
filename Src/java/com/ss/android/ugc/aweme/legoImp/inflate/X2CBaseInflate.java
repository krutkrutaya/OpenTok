package com.ss.android.ugc.aweme.legoImp.inflate;

import X.00fM;
import X.01Hz;
import X.030A;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ko;
import X.0DSZ;
import X.0YRc;
import X.0YRd;
import X.1aRR;
import X.C04BP;
import X.C073704Zq;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CActivityMain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class X2CBaseInflate implements 03ko {
    public boolean LLJJIJIIJIL;
    public int LL = -1;
    public final List<SparseArray<View>> LLJJIJI = new ArrayList();
    public final X2CBaseInflate$inflateReleaseTask$1 LLJJIJIL = new 030A() { // from class: com.ss.android.ugc.aweme.legoImp.inflate.X2CBaseInflate$inflateReleaseTask$1
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "X2CBaseInflate$inflateReleaseTask$1";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            X2CBaseInflate x2CBaseInflate = this.LL;
            x2CBaseInflate.LLJJIJIIJIL = true;
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YRd(x2CBaseInflate));
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.BOOT_FINISH;
        }
    };

    public abstract int[] LIZ();

    public final Class<? extends Activity> LIZIZ() {
        return 1aRR.LIZ.LIZIZ();
    }

    public final int LIZJ() {
        return 2131886950;
    }

    public final void LIZLLL(Activity activity, Context context) {
        if (activity != null) {
            if (this.LL == -1) {
                this.LL = 0DSZ.LIZIZ;
            }
            if (this.LL == 2) {
                SparseArray sparseArray = new SparseArray();
                synchronized (this.LLJJIJI) {
                    ((ArrayList) this.LLJJIJI).add(sparseArray);
                }
                Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    SparseArray sparseArray2 = (SparseArray) it2.next();
                    for (int i : LIZ()) {
                        sparseArray2.put(i, 01Hz.LIZIZ(activity, i, new FrameLayout(activity), false, -1));
                    }
                }
                if (LJ()) {
                    1aRR.LIZ.LIZ().LJL(new 0YRc(this, activity.hashCode()));
                } else {
                    03Vl.LIZ.getClass();
                    C073704Zq c073704Zq = new C073704Zq();
                    c073704Zq.LIZ(this.LLJJIJIL);
                    c073704Zq.LIZIZ();
                }
            }
        }
    }

    public boolean LJ() {
        return this instanceof X2CActivityMain;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return C04BP.LIZ();
    }

    public final 03Wt triggerType() {
        return 03Wt.INFLATE;
    }
}
