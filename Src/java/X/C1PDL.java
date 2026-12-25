package X;

import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.1PDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDL extends C1PDZ {
    public final 01f2 LIZIZ;
    public final 01f2 LIZJ;
    public long LIZLLL;

    public C1PDL(C1PDA c1pda) {
        super(c1pda);
        this.LIZJ = new 01f2();
        this.LIZIZ = new 01f2();
    }

    public final void LJIILIIL(long j) {
        C1PEY c1peyLJIJ = LJIIJ().LJIJ(false);
        Iterator it2 = this.LIZIZ.keySet().iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            LJIIZILJ(str, j - ((Long) this.LIZIZ.get(str)).longValue(), c1peyLJIJ);
        }
        if (!this.LIZIZ.isEmpty()) {
            LJIILL(j - this.LIZLLL, c1peyLJIJ);
        }
        LJIJ(j);
    }

    public final void LJIILJJIL(final long j, final String str) {
        if (str == null || str.length() == 0) {
            LJIIIIZZ().LJFF.LIZJ("Ad unit id must be a non-empty string");
        } else {
            LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDU
                public final /* synthetic */ C1PDL LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = this;
                }

                public final void LIZ() {
                    C1PDL c1pdl = this.LLJJIJIIJIL;
                    String str2 = str;
                    long j2 = j;
                    c1pdl.LJFF();
                    C144104lC.LJI(str2);
                    if (c1pdl.LIZJ.isEmpty()) {
                        c1pdl.LIZLLL = j2;
                    }
                    Integer num = (Integer) c1pdl.LIZJ.get(str2);
                    if (num != null) {
                        c1pdl.LIZJ.put(str2, Integer.valueOf(num.intValue() + 1));
                        return;
                    }
                    01f2 r4 = c1pdl.LIZJ;
                    if (((00XF) r4).LLJJIJIIJIL >= 100) {
                        c1pdl.LJIIIIZZ().LJIIIIZZ.LIZJ("Too many ads visible");
                    } else {
                        r4.put(str2, 1);
                        c1pdl.LIZIZ.put(str2, Long.valueOf(j2));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzc@9673.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzc@9673.run");
                    }
                    02xm.LIZIZ("zzc@9673.run");
                }
            });
        }
    }

    public final void LJIILL(long j, C1PEY c1pey) {
        if (c1pey == null) {
            LJIIIIZZ().LJIILIIL.LIZJ("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        C219761PCe.LJJIJLIJ(c1pey, bundle, true);
        LJIIIZ().LJJJIL("am", "_xa", bundle);
    }

    public final void LJIIZILJ(String str, long j, C1PEY c1pey) {
        if (c1pey == null) {
            LJIIIIZZ().LJIILIIL.LIZJ("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("_ai", str, bundle);
        bundle.putLong("_xt", j);
        C219761PCe.LJJIJLIJ(c1pey, bundle, true);
        LJIIIZ().LJJJIL("am", "_xu", bundle);
    }

    public final void LJIJ(long j) {
        Iterator it2 = this.LIZIZ.keySet().iterator();
        while (it2.hasNext()) {
            this.LIZIZ.put(it2.next(), Long.valueOf(j));
        }
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        this.LIZLLL = j;
    }

    public final void LJIJI(final long j, final String str) {
        if (str == null || str.length() == 0) {
            LJIIIIZZ().LJFF.LIZJ("Ad unit id must be a non-empty string");
        } else {
            LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDT
                public final /* synthetic */ C1PDL LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = this;
                }

                public final void LIZ() {
                    C1PDL c1pdl = this.LLJJIJIIJIL;
                    String str2 = str;
                    long j2 = j;
                    c1pdl.LJFF();
                    C144104lC.LJI(str2);
                    Integer num = (Integer) c1pdl.LIZJ.get(str2);
                    if (num == null) {
                        c1pdl.LJIIIIZZ().LJFF.LIZ(str2, "Call to endAdUnitExposure for unknown ad unit id");
                        return;
                    }
                    C1PEY c1peyLJIJ = c1pdl.LJIIJ().LJIJ(false);
                    int iIntValue = num.intValue() - 1;
                    if (iIntValue != 0) {
                        c1pdl.LIZJ.put(str2, Integer.valueOf(iIntValue));
                        return;
                    }
                    c1pdl.LIZJ.remove(str2);
                    Long l = (Long) c1pdl.LIZIZ.get(str2);
                    if (l == null) {
                        c1pdl.LJIIIIZZ().LJFF.LIZJ("First ad unit exposure time was never set");
                    } else {
                        long jLongValue = j2 - l.longValue();
                        c1pdl.LIZIZ.remove(str2);
                        c1pdl.LJIIZILJ(str2, jLongValue, c1peyLJIJ);
                    }
                    if (c1pdl.LIZJ.isEmpty()) {
                        long j3 = c1pdl.LIZLLL;
                        if (j3 == 0) {
                            c1pdl.LJIIIIZZ().LJFF.LIZJ("First ad exposure time was never set");
                        } else {
                            c1pdl.LJIILL(j2 - j3, c1peyLJIJ);
                            c1pdl.LIZLLL = 0L;
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzb@9672.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzb@9672.run");
                    }
                    02xm.LIZIZ("zzb@9672.run");
                }
            });
        }
    }
}
