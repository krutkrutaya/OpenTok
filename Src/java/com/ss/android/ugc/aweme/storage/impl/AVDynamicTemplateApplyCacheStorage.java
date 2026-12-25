package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.03D8;
import X.04Lo;
import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0R1x;
import X.1UEn;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AVDynamicTemplateApplyCacheStorage extends 0MRe {
    public final File LIZIZ = null;
    public final Function0<Set<String>> LIZJ = null;

    public AVDynamicTemplateApplyCacheStorage(Object obj) {
    }

    public static boolean LJIILL(String str) {
        return w.LJJIIZ(str, ".dyn_compress_", false) || w.LJIJ(str, ".tmp", false) || w.LJIJ(str, ".tmp.mp4", false) || w.LJJIIZ(str, ".ve_ws_", false) || w.LJJIIZ(str, "ve_ws_", false) || w.LJJIIZ(str, ".pre_matting_tmp_", false);
    }

    public static Set LJIILLIIL(File file, Set set) {
        if (set.isEmpty()) {
            return 03D8.INSTANCE;
        }
        String strLJLJLLL = c0.LJLJLLL(file.getAbsolutePath(), new char[]{File.separatorChar});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJLJLLL);
        sbLIZ.append(File.separator);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashSet hashSet = new HashSet();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            String strLJLJLLL2 = c0.LJLJLLL(c0.LJLJJI((String) it2.next()).toString(), new char[]{File.separatorChar});
            if (strLJLJLLL2.length() > strLIZIZ.length() && w.LJJIIZ(strLJLJLLL2, strLIZIZ, false)) {
                hashSet.add(strLJLJLLL2);
            }
        }
        return hashSet;
    }

    public static long LJIIZILJ(AVDynamicTemplateApplyCacheStorage aVDynamicTemplateApplyCacheStorage, boolean z) {
        Set setLIZIZ;
        File fileLIZJ;
        02xh r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVDynamicTemplateApplyCacheStorage.getClass();
        try {
            Function0<Set<String>> function0 = aVDynamicTemplateApplyCacheStorage.LIZJ;
            if (function0 == null || (setLIZIZ = (Set) function0.invoke()) == null) {
                setLIZIZ = 06DA.LIZIZ();
            }
            030D.constructor-impl(setLIZIZ);
        } catch (Throwable th) {
            setLIZIZ = new 030F(th);
            030D.constructor-impl(setLIZIZ);
        }
        Set set = 03D8.INSTANCE;
        if (030D.isFailure-impl(setLIZIZ)) {
            setLIZIZ = set;
        }
        Set set2 = setLIZIZ;
        try {
            fileLIZJ = aVDynamicTemplateApplyCacheStorage.LIZJ();
            030D.constructor-impl(fileLIZJ);
        } catch (Throwable th2) {
            fileLIZJ = new 030F(th2);
            030D.constructor-impl(fileLIZJ);
        }
        if (030D.isFailure-impl(fileLIZJ)) {
            fileLIZJ = null;
        }
        File file = fileLIZJ;
        long jLongValue = file != null ? 0 + ((Number) LJIJ(file, z, jCurrentTimeMillis, LJIILLIIL(file, set2), false).getFirst()).longValue() : 0L;
        if (aVDynamicTemplateApplyCacheStorage.LIZIZ != null) {
            return jLongValue;
        }
        try {
            r1 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.UGC_TEMPLATE, "dynamic_compress_cache", false);
            030D.constructor-impl(r1);
        } catch (Throwable th3) {
            r1 = new 030F(th3);
            030D.constructor-impl(r1);
        }
        File file2 = (File) (030D.isFailure-impl(r1) ? null : r1);
        return (file2 == null || !file2.exists()) ? jLongValue : jLongValue + ((Number) LJIJ(file2, z, jCurrentTimeMillis, LJIILLIIL(file2, set2), true).getFirst()).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x019e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIJ(java.io.File r24, boolean r25, long r26, java.util.Set r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.storage.impl.AVDynamicTemplateApplyCacheStorage.LJIJ(java.io.File, boolean, long, java.util.Set, boolean):kotlin.Pair");
    }

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        File file = this.LIZIZ;
        return file == null ? 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.UGC_TEMPLATE, "dynamic_template_apply_cache", false) : file;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        return LJIIZILJ(this, z);
    }

    public final long LJIIJJI(boolean z) {
        if (1UEn.LIZ()) {
            return LJIIZILJ(this, z);
        }
        return 0L;
    }
}
