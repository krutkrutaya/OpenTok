package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.03BU;
import X.03FD;
import X.03dE;
import X.05xg;
import X.06DA;
import X.0N1A;
import X.0py6;
import X.0q1S;
import X.C037104Lo;
import X.C0JN1;
import X.C0dEL;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import com.ss.android.ugc.aweme.setting.CutCameStorageOpt;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.sequences.Sequence;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVCutSameStorage extends 0q1S {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return new 02xh(C0dEL.LIZIZ(C037104Lo.LIZ));
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final List<File> LJIIJ() {
        05xg.LIZJ(C0JN1.LIZIZ, "AVCutSameStorage clean");
        return 0py6.LIZ(((CutCameStorageOpt.CutCameStorageConfig) CutCameStorageOpt.LIZIZ.getValue()).commonExpireDays * 86400000, LJIIL());
    }

    public final List<File> LJIIJJI() {
        return 0py6.LIZ(((CutCameStorageOpt.CutCameStorageConfig) CutCameStorageOpt.LIZIZ.getValue()).extremeLowStorageExpireDays * 86400000, LJIIL());
    }

    public final List<File> LJIIL() {
        Sequence sequenceLJIIZILJ;
        List<File> listLJJIJIIJIL;
        if (!LIZJ().exists() || !LIZJ().isDirectory()) {
            return 03FD.INSTANCE;
        }
        File[] fileArrListFiles = LIZJ().listFiles();
        return (fileArrListFiles == null || (sequenceLJIIZILJ = 03BU.LJIIZILJ(fileArrListFiles)) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIILL(03dE.LJIIJJI(sequenceLJIIZILJ, AFwS234S0000000_41_I1.get$arr$(89)), AFwS234S0000000_41_I1.get$arr$(90)))) == null) ? 03FD.INSTANCE : listLJJIJIIJIL;
    }

    public final List<File> LJIILIIL() {
        return LJIIJ();
    }

    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }

    public final long LJIILL(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        long j = c287531Tt1.LIZJ + 0;
        if (z && LIZJ().exists()) {
            05xg.LIZJ(C0JN1.LIZIZ, "AVCutSameStorage doClean");
            C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }
}
