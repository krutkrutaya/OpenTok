package com.ss.android.ugc.aweme.storage.impl;

import X.02zF;
import X.02zH;
import X.0305;
import X.06DA;
import X.06Dx;
import X.0BkX;
import X.0FqM;
import X.0FqV;
import X.0GBB;
import X.0MRe;
import X.0N1A;
import X.0oZR;
import X.0ofk;
import X.0xM1;
import X.0xMV;
import X.19Sl;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import X.C295691UEt;
import X.C295721UEw;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVFilterStorage extends 0MRe {
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(268));

    public static void LJIILLIIL() {
        String str;
        List listQueryDraftList = C037104Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, (0FqM) null, (0FqV) null, (Function1) null, 126));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQueryDraftList) {
            AwemeDraft awemeDraft = (AwemeDraft) obj;
            if (awemeDraft.LJIILIIL >= 0 && ((str = awemeDraft.LJJJJIZL.filterLocalPath) == null || str.length() == 0)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AwemeDraft awemeDraft2 = (AwemeDraft) it2.next();
            awemeDraft2.LJJJJIZL.filterLocalPath = C037104Lo.LIZ().LJJJJIZL().LJFF().getFilter(awemeDraft2.LJIILIIL).getFilterFolder();
            arrayList2.add(C037104Lo.LIZ().LJFF().LJIILJJIL().LJ(new 19Sl(awemeDraft2, new 0oZR(false, "AVFilterStorage", (String) null, 6, false, 28))));
        }
        C037104Lo.LIZ().getRegionService();
        0xM1 r1 = 06Dx.LIZIZ().booleanValue() ^ true ? new 0xM1() : new 0xMV();
        r1.LIZIZ("-1");
        r1.LIZ("-1");
        C037104Lo.LIZ().LJJJJIZL().LJI().LJI();
        C037104Lo.LIZ().LJJJJIZL().LIZLLL().LIZIZ();
        C295721UEw.LIZ.LIZ();
        C037104Lo.LIZ().LJIJJ(0ofk.LIZIZ()).LJI().LJI();
        C037104Lo.LIZ().LJIJJ(0ofk.LIZIZ()).LIZLLL().LIZIZ();
    }

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(0BkX.LJIIJJI);
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return LJIILL();
    }

    public final long LJIIJ(boolean z) {
        long jLJIILL = LJIILL();
        if (z) {
            File fileLIZIZ = C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZIZ(C037104Lo.LIZ.getFilesDir(), "filter");
            if (fileLIZIZ.exists()) {
                C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
                c287521Tt0.LIZJ = true;
                C295661UEq c295661UEq = new C295661UEq();
                c295661UEq.LIZ(c287521Tt0);
                c295661UEq.LIZIZ(fileLIZIZ);
                c287521Tt0.LIZIZ(null);
            }
            if (LIZJ().exists()) {
                C287521Tt0 c287521Tt02 = new C287521Tt0(06DA.LIZIZ(), 2);
                c287521Tt02.LIZJ = true;
                C295661UEq c295661UEq2 = new C295661UEq();
                c295661UEq2.LIZ(c287521Tt02);
                c295661UEq2.LIZIZ(LIZJ());
                c287521Tt02.LIZIZ(null);
            }
            LJIILLIIL();
        }
        return jLJIILL;
    }

    public final long LJIIL(boolean z) {
        if (!C295631UEn.LIZIZ()) {
            return LJIILL();
        }
        long jLIZ = C295691UEt.LIZ((File) this.LIZIZ.getValue(), z);
        long jLIZ2 = C295691UEt.LIZ(LIZJ(), z);
        LJIILLIIL();
        return jLIZ + jLIZ2;
    }

    public final long LJIILL() {
        Set setLIZIZ = 06DA.LIZIZ();
        File fileLIZIZ = C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZIZ(C037104Lo.LIZ.getFilesDir(), "filter");
        C287531Tt1 c287531Tt1 = new C287531Tt1(setLIZIZ, null, 2);
        if (fileLIZIZ.exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(fileLIZIZ);
        }
        long j = c287531Tt1.LIZJ + 0;
        File fileLIZ = C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(0BkX.LJIIJJI);
        C287531Tt1 c287531Tt12 = new C287531Tt1(setLIZIZ, null, 2);
        if (fileLIZ.exists()) {
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287531Tt12);
            c295661UEq2.LIZIZ(fileLIZ);
        }
        return j + c287531Tt12.LIZJ + 0;
    }
}
