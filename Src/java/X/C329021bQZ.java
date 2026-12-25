package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.sysoptimizer.anr.AnrListener;

/* renamed from: X.1bQZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329021bQZ implements AnrListener {
    public boolean LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;

    public C329021bQZ(int i, int i2, int i3, int i4) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final void onAnrChange(boolean z, int i) {
        if (!z) {
            if (!this.LIZ || this.LJ < 0) {
                return;
            }
            03Sb.LJIILJJIL(true);
            this.LIZ = false;
            return;
        }
        if (i < this.LIZIZ) {
            int i2 = this.LJ;
            if (i >= i2 || i2 <= 0 || !this.LIZ) {
                return;
            }
            03Sb.LJIILJJIL(true);
            this.LIZ = false;
            return;
        }
        int i3 = this.LIZJ;
        if (i3 > 0) {
            JatoXL.reclaimCodeItemV3(i3);
        }
        int i4 = this.LIZLLL;
        if (i4 > 0) {
            03Sb.LJIIL(i4);
            this.LIZ = true;
        }
    }
}
