package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.02y4;
import X.06DA;
import X.0EQf;
import X.0Eix;
import X.0FDV;
import X.0MRe;
import X.0N1A;
import X.18Oe;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import java.io.File;
import java.util.Set;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVOldCreativeCacheStorage extends 0MRe {
    public static 18Oe LJIILL() {
        18Oe r1 = new 18Oe(AFwS193S0000000_18_I1.get$arr$(17));
        C037104Lo.LIZ().getPublishService().LJIIJJI();
        r1.addAll(0Eix.LJIILLIIL());
        String strLIZIZ = C037104Lo.LIZ().LJJIZ().LIZIZ();
        if (strLIZIZ != null) {
            r1.add(strLIZIZ);
        }
        r1.addAll(06DA.LIZIZ());
        return r1;
    }

    public final File LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(0EQf.LIZIZ()));
        sbLIZ.append("parallel_upload");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        18Oe r7 = LJIILL();
        C287531Tt1 c287531Tt1 = new C287531Tt1(r7, null, 2);
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287531Tt1);
        c295661UEq.LIZIZ(LIZJ());
        long j = c287531Tt1.LIZJ;
        if (z) {
            C287521Tt0 c287521Tt0 = new C287521Tt0((Set) r7, 2);
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }
}
