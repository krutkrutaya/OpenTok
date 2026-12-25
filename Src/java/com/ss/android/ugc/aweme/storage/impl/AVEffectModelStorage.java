package com.ss.android.ugc.aweme.storage.impl;

import X.06DA;
import X.0MRe;
import X.0N1A;
import X.1SJB;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVEffectModelStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZIZ(C037104Lo.LIZ.getFilesDir(), "effectmodel");
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final void LJII(boolean z) {
        super.LJII(z);
        if (z) {
            1SJB.LIZ(true);
        }
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        long j = c287531Tt1.LIZJ + 0;
        if (z && LIZJ().exists()) {
            C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }

    public final void LJIILJJIL(long j, boolean z) {
        super.LJIILJJIL(j, z);
        if (z) {
            1SJB.LIZ(false);
        }
    }
}
