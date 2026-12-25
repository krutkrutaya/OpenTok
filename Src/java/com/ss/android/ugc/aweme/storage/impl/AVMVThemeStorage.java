package com.ss.android.ugc.aweme.storage.impl;

import X.02y4;
import X.06DA;
import X.0FDV;
import X.0MRe;
import X.0N1A;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import java.io.File;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS51S0010000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVMVThemeStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(C037104Lo.LIZ.getFilesDir().getAbsolutePath()));
        sbLIZ.append("mvtheme");
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL(false);
        }
        return jLJIILLIIL;
    }

    public final long LJIIL(boolean z) {
        if (!C295631UEn.LIZIZ()) {
            return 0L;
        }
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL(true);
        }
        return jLJIILLIIL;
    }

    public final void LJIILL(boolean z) {
        if (LIZJ().exists()) {
            C287521Tt0 c287521Tt0 = new C287521Tt0((Set<String>) 06DA.LIZIZ(), (Set<String>) Collections.singleton("contact_video"));
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287521Tt0);
            c295661UEq.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(new AwS51S0010000_41_I1(z, 0));
        }
    }

    public final long LJIILLIIL() {
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        return c287531Tt1.LIZJ + 0;
    }
}
