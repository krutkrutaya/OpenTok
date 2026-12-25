package X;

import Y.ARunnableS14S2100000_42_I1;
import bj7.u;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1W2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W2X implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ u LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0GFx LLJJJIL;

    public C1W2X(0GFx r1, String str, String str2, boolean z, u uVar, boolean z2) {
        this.LLJJJIL = r1;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = uVar;
        this.LLJJJ = z2;
    }

    public final void LIZ() {
        String strLJ = this.LL;
        String strLJ2 = this.LLJJIJI;
        try {
            if (this.LLJJIJIIJIL) {
                strLJ = this.LLJJJIL.LJ(this.LLJJIJIL, strLJ);
            }
            if (this.LLJJJ) {
                strLJ2 = this.LLJJJIL.LJ(this.LLJJIJIL, this.LLJJIJI);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("async redirect url failed, placeholder: ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", url:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", msg:");
            sbLIZ.append(th.getMessage());
            LynxLog.e("Lynx-Image", 02y4.LIZIZ(sbLIZ));
            strLJ = this.LL;
            strLJ2 = this.LLJJIJI;
        }
        0DdA.LJFF(new ARunnableS14S2100000_42_I1(this, strLJ, strLJ2, 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageDelegate@8dd.setRedirectImageSource$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageDelegate@8dd.setRedirectImageSource$1");
        }
        02xm.LIZIZ("ImageDelegate@8dd.setRedirectImageSource$1");
    }
}
