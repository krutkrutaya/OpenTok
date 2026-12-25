package X;

import android.app.Activity;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Tzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291841Tzy extends C04Z4 implements C04ZJ {
    public static final 02zH<C291841Tzy> LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(228));
    public final List<C291831Tzx> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;

    @Override // X.C04ZJ
    public final void LIZIZ(Activity activity) {
    }

    @Override // X.C04ZJ
    public final void LJFF(Activity activity) {
    }

    @Override // X.C04ZJ
    public final void LJI(Activity activity) {
    }

    @Override // X.C04ZJ
    public final void LJIIIIZZ() {
    }

    @Override // X.C04Z4
    public final void LJIILIIL(String str) {
        this.LL = true;
        if (this.LLJJIJIIJIL) {
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                C291831Tzx c291831Tzx = (C291831Tzx) it2.next();
                if (c291831Tzx.LJFF) {
                    try {
                        C291851Tzz c291851Tzz = c291831Tzx.LIZJ;
                        if (c291851Tzz != null && C04YB.LJJIIZ.LIZIZ.LIZIZ()) {
                            c291851Tzz.LIZLLL = true;
                        }
                        C291851Tzz c291851Tzz2 = c291831Tzx.LIZIZ;
                        c291851Tzz2.LIZ = AbstractC076504aI.LIZIZ;
                        c291851Tzz2.LIZIZ = str;
                        c291851Tzz2.LIZJ = -1L;
                        c291851Tzz2.LIZLLL = false;
                        c291851Tzz2.LJ = false;
                        c291851Tzz2.LJFF = false;
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // X.C04Z4
    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        this.LL = false;
        if (this.LLJJIJIIJIL) {
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                C291831Tzx c291831Tzx = (C291831Tzx) it2.next();
                if (c291831Tzx.LJFF) {
                    try {
                        C291851Tzz c291851Tzz = c291831Tzx.LIZJ;
                        if (c291851Tzz != null) {
                            if (z) {
                                c291851Tzz.LJ = true;
                            }
                            if (c291831Tzx.LIZLLL.size() > 20000) {
                                c291831Tzx.LIZLLL.poll();
                            }
                            c291831Tzx.LIZLLL.add(c291851Tzz);
                            c291831Tzx.LIZJ = null;
                        }
                        C291851Tzz c291851Tzz2 = c291831Tzx.LIZIZ;
                        long j5 = c291851Tzz2.LIZ;
                        if (j5 >= 0) {
                            long j6 = AbstractC076504aI.LIZIZ;
                            c291851Tzz2.LIZJ = j6;
                            if (j6 - j5 > c291831Tzx.LJIIIZ) {
                                C291851Tzz c291851Tzz3 = new C291851Tzz(j5, c291851Tzz2.LIZIZ);
                                c291851Tzz3.LIZJ = j6;
                                c291851Tzz3.LJFF = c291851Tzz2.LJFF;
                                c291851Tzz3.LIZLLL = c291851Tzz2.LIZLLL;
                                c291851Tzz3.LJ = c291851Tzz2.LJ;
                                c291831Tzx.LIZJ = c291851Tzz3;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // X.C04ZJ
    public final void LJJI() {
    }

    @Override // X.C04ZJ
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // X.C04ZJ
    public final void onActivityStarted(Activity activity) {
    }
}
