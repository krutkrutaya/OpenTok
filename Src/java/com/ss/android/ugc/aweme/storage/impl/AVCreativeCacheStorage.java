package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.0Eix;
import X.0MRe;
import X.0N1A;
import X.18Oe;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import java.io.File;
import java.util.Set;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVCreativeCacheStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot());
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL();
        }
        return jLJIILLIIL;
    }

    public final long LJIIJJI(boolean z) {
        if (!C295631UEn.LIZ()) {
            return 0L;
        }
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL();
        }
        return jLJIILLIIL;
    }

    public final boolean LJIILL() {
        if (!LIZJ().exists()) {
            return true;
        }
        18Oe r1 = new 18Oe(AFwS234S0000000_41_I1.get$arr$(88));
        C037104Lo.LIZ().getPublishService().LJIIJJI();
        r1.addAll(0Eix.LJIILLIIL());
        String strLIZIZ = C037104Lo.LIZ().LJJIZ().LIZIZ();
        if (strLIZIZ != null) {
            r1.add(strLIZIZ);
        }
        C287521Tt0 c287521Tt0 = new C287521Tt0((Set) r1, 2);
        c287521Tt0.LIZJ = true;
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287521Tt0);
        c295661UEq.LIZIZ(LIZJ());
        c287521Tt0.LIZIZ(null);
        return true;
    }

    public final long LJIILLIIL() {
        if (!LIZJ().exists()) {
            return 0L;
        }
        C287531Tt1 c287531Tt1 = new C287531Tt1(null, null, 3);
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287531Tt1);
        c295661UEq.LIZIZ(LIZJ());
        return c287531Tt1.LIZJ;
    }
}
