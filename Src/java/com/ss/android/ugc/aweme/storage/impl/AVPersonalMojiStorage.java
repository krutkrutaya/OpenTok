package com.ss.android.ugc.aweme.storage.impl;

import X.0MRe;
import X.0N1A;
import X.C037104Lo;
import X.C177190bkF;
import X.C287531Tt1;
import X.C295661UEq;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPersonalMojiStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(C177190bkF.LIZ());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(null, null, 3);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        long j = c287531Tt1.LIZJ + 0;
        if (z) {
            Keva.getRepo("personal_effect").clear();
            FileUtils.INSTANCE.removeDir(C177190bkF.LIZ());
        }
        return j;
    }
}
