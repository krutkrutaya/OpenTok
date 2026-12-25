package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0CQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95710CQt extends AbstractChoreographerFrameCallbackC95660CQo {
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;

    public C95710CQt(int i) {
        super(true);
        this.LLJJIJIL = i;
        this.LLJJJJ = true;
    }

    @Override // X.AbstractChoreographerFrameCallbackC95660CQo
    public final void LIZ(09Nu r6) {
        int iLIZ = r6.LIZ();
        if (iLIZ < 0 || iLIZ % 2 != 0) {
            return;
        }
        super.LIZ(r6);
        int i = this.LLJJJ;
        if (i != 0) {
            int i2 = i;
            int i3 = iLIZ;
            while (i3 > 0) {
                int i4 = i2 % i3;
                i2 = i3;
                i3 = i4;
            }
            iLIZ = (i * iLIZ) / i2;
        }
        this.LLJJJ = iLIZ;
    }

    @Override // X.AbstractChoreographerFrameCallbackC95660CQo
    public final void LIZIZ() {
        if (this.LLJJJIL >= this.LLJJJ) {
            this.LLJJJIL = 0;
        }
        int i = this.LLJJJIL + 1;
        this.LLJJJIL = i;
        if (this.LLJJJJJIL >= 3600) {
            this.LLJJJJJIL = 0;
        }
        int i2 = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = i2;
        if (!this.LLJJJJ) {
            if (i2 >= this.LLJJIJIL) {
                this.LLJJJIL = i - 1;
                this.LLJJJJJIL = 0;
            }
            this.LLJJJJ = true;
        }
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            09Nu r2 = (09Nu) it.next();
            if (r2.LIZ() <= 0) {
                r2.LIZIZ(0);
            } else if (this.LLJJJIL % r2.LIZ() == 0) {
                r2.LIZIZ(0);
            }
        }
    }

    @Override // X.AbstractChoreographerFrameCallbackC95660CQo
    public final void LIZJ() {
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        this.LLJJJJ = true;
        this.LLJJJJJIL = 0;
    }

    @Override // X.AbstractChoreographerFrameCallbackC95660CQo
    public final void LIZLLL() {
        boolean z = this.LLJJJIL % 2 == 0;
        this.LLJJJJ = z;
        if (z) {
            this.LLJJJJJIL = 0;
        }
    }
}
