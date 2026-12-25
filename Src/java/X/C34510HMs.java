package X;

import android.util.SparseArray;
import com.bytedance.im.core.repair.RepairManagerV2$handler$2$1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34510HMs {
    public final 0C8m LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C34520HMt(this));
    public final SparseArray<C34530HMu> LIZLLL = new SparseArray<>();
    public final boolean LIZJ = true;

    public C34510HMs(0C8m r7) {
        this.LIZ = r7;
        int[] iArrLJ = C34160HLj.LJ(r7.Fp());
        List list = r7.Fp().LJJJ.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (03BU.LJJJI(((Number) obj).intValue(), iArrLJ) >= 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            this.LIZLLL.put(iIntValue, new C34530HMu(LIZJ(iIntValue)));
        }
    }

    public final void LIZ() {
        0C8d.LJ(this.LIZ.LIZJ(), "RepairManagerV2 ", "cancelPollingMsg for all inboxes", 4);
        if (this.LIZ.Fp().LJJJ.LIZ) {
            int size = this.LIZLLL.size();
            for (int i = 0; i < size; i++) {
                LJFF(this.LIZLLL.keyAt(i));
            }
        }
    }

    public final RepairManagerV2$handler$2$1 LIZIZ() {
        return (RepairManagerV2$handler$2$1) this.LIZIZ.getValue();
    }

    public final long LIZJ(int i) {
        if (this.LIZ.Fp().LJJJ.LIZ) {
            return 60L;
        }
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getNextPollingMsgIntervalSeconds inbox: ");
        sbLIZ.append(i);
        0C8d.LJ(r3, "RepairManagerV2 ", 02y4.LIZIZ(sbLIZ), 4);
        C34530HMu c34530HMu = this.LIZLLL.get(i);
        return c34530HMu != null ? c34530HMu.LIZIZ : i == 3 ? this.LIZ.Fp().LJJJ.LIZJ : this.LIZ.Fp().LJJJ.LIZIZ;
    }

    public final void LIZLLL() {
        0C8d.LJ(this.LIZ.LIZJ(), "RepairManagerV2 ", "startPollingMsg for all inboxes", 4);
        if (this.LIZ.isLogin()) {
            int size = this.LIZLLL.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = this.LIZLLL.keyAt(i);
                C34530HMu c34530HMu = this.LIZLLL.get(iKeyAt);
                if (!LIZIZ().hasMessages(iKeyAt)) {
                    LIZIZ().sendEmptyMessageDelayed(iKeyAt, LIZJ(iKeyAt) * 1000);
                }
                c34530HMu.LIZ = 8;
            }
        }
    }

    public final void LJ() {
        0C8d.LJ(this.LIZ.LIZJ(), "RepairManagerV2 ", "stopAllMsgPolling", 4);
        if (this.LIZJ) {
            int size = this.LIZLLL.size();
            for (int i = 0; i < size; i++) {
                LJFF(this.LIZLLL.keyAt(i));
            }
            LIZIZ().removeCallbacksAndMessages(null);
        }
    }

    public final void LJFF(int i) {
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPollingMsg inbox: ");
        sbLIZ.append(i);
        0C8d.LJ(r3, "RepairManagerV2 ", 02y4.LIZIZ(sbLIZ), 4);
        if (LIZIZ().hasMessages(i)) {
            LIZIZ().removeMessages(i);
            C34530HMu c34530HMu = this.LIZLLL.get(i);
            if (c34530HMu != null) {
                c34530HMu.LIZIZ = i == 3 ? this.LIZ.Fp().LJJJ.LIZJ : this.LIZ.Fp().LJJJ.LIZIZ;
            }
        }
    }
}
