package X;

import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1DLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLF {
    public final 032S LIZ;
    public PowerLayoutManager LIZIZ;
    public final List<1axw> LIZJ = new ArrayList();
    public final List<1axw> LIZLLL = new ArrayList();

    public C1DLF(032S r2) {
        this.LIZ = r2;
    }

    public final void LIZ(1ay3 r4) {
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        int iLJI = 0;
        while (it.hasNext()) {
            iLJI += ((1axw) it.next()).LJI();
        }
        if (r4.LJIIJ > 0) {
            r4.LJIIZILJ(iLJI, (r1 + iLJI) - 1);
        } else {
            r4.LJIIZILJ(-1, -1);
        }
        ((ArrayList) this.LIZJ).add(r4);
        PowerLayoutManager powerLayoutManager = this.LIZIZ;
        if (powerLayoutManager != null) {
            powerLayoutManager.LJJIIJZLJL(this.LIZJ);
        }
        if (!(r4 instanceof 1ay0)) {
            return;
        }
        this.LIZ.setItemAnimator((00IB) null);
    }

    public final void LIZIZ(1axw r3, int i) {
        int iIndexOf = ((ArrayList) this.LIZJ).indexOf(r3);
        if (iIndexOf >= 0) {
            r3.LJIILLIIL(i);
            LIZJ(iIndexOf);
            PowerLayoutManager powerLayoutManager = this.LIZIZ;
            if (powerLayoutManager != null) {
                powerLayoutManager.LJJIIJZLJL(this.LIZJ);
            }
        }
    }

    public final void LIZJ(int i) {
        int iIntValue = 0;
        if (i > 0) {
            1apX r1 = ((1axw) ListProtector.get(this.LIZJ, i - 1)).LIZ;
            if (((Number) r1.LIZIZ).intValue() >= 0) {
                iIntValue = ((Number) r1.LIZIZ).intValue() + 1;
            }
        }
        int size = ((ArrayList) this.LIZJ).size();
        while (i < size) {
            1axw r2 = (1axw) ListProtector.get(this.LIZJ, i);
            int iLJI = r2.LJI();
            if (iLJI > 0) {
                int i2 = iLJI + iIntValue;
                r2.LJIIZILJ(iIntValue, i2 - 1);
                iIntValue = i2;
            } else {
                r2.LJIIZILJ(-1, -1);
            }
            i++;
        }
    }
}
