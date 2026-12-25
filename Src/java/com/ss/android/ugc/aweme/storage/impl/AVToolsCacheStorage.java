package com.ss.android.ugc.aweme.storage.impl;

import X.01FS;
import X.0304;
import X.05xg;
import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0THY;
import X.18MZ;
import X.18OL;
import X.19Fc;
import X.C037104Lo;
import X.C0JN1;
import X.C117430Jgr;
import X.C1TXA;
import X.C1UEK;
import X.C287531Tt1;
import X.C295541UEe;
import X.C295601UEk;
import X.C295661UEq;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.performance.EPEffectReadyOpt;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.tiktok.tools.performance.api.storage.IToolsStorageService;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVToolsCacheStorage extends 0MRe {
    public final List<0MRe> LIZIZ = 0304.LJIIJJI(new 0MRe[]{new AVEffectStorage(), new AVEffectModelStorage(), new AVMusicResStorage(), new AVMVThemeStorage(), new AVFontStorage()});

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLIZLLL;
        C1UEK c1uekLIZ;
        if (!z) {
            return 0L;
        }
        05xg.LIZJ(C0JN1.LIZIZ, "AVToolsCacheStorage: onClean");
        if (C1TXA.LIZ()) {
            IToolsStorageService iToolsStorageService = (IToolsStorageService) PluggableExtentionKt.pluggableSpi$default(IToolsStorageService.class, false, false, false, 14, (Object) null);
            jLIZLLL = (iToolsStorageService == null || (c1uekLIZ = iToolsStorageService.LIZ()) == null) ? 0L : c1uekLIZ.LIZLLL();
        } else {
            C295541UEe.LIZ().LJIIJ("effect", EffectPlatform.LJJJLL(true));
            if (C117430Jgr.LIZ()) {
                if (!18OL.LIZ) {
                    18OL.LIZ();
                }
                C295541UEe.LIZ().LJIIJ("effect_model", 18OL.LJ);
            }
            jLIZLLL = C295541UEe.LIZ().LIZLLL();
        }
        long j = 0 + jLIZLLL;
        LJIILL();
        return j;
    }

    public final long LJIIJ(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        long j = 0;
        for (0MRe r2 : this.LIZIZ) {
            File fileLIZJ = r2.LIZJ();
            if (fileLIZJ != null && fileLIZJ.exists()) {
                C295661UEq c295661UEq = new C295661UEq();
                c295661UEq.LIZ(c287531Tt1);
                c295661UEq.LIZIZ(r2.LIZJ());
            }
            j += c287531Tt1.LIZJ;
        }
        if (z) {
            Iterator<T> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                ((0MRe) it2.next()).LJIIJ(true);
            }
        }
        return j;
    }

    public final long LJIIJJI(boolean z) {
        C1UEK c1uekLIZ;
        long jLJ = 0;
        if (z) {
            05xg.LIZJ(C0JN1.LIZIZ, "AVToolsCacheStorage: onCleanForExtremeLowStorage");
            if (C1TXA.LIZ()) {
                IToolsStorageService iToolsStorageService = (IToolsStorageService) PluggableExtentionKt.pluggableSpi$default(IToolsStorageService.class, false, false, false, 14, (Object) null);
                jLJ = 0 + ((iToolsStorageService == null || (c1uekLIZ = iToolsStorageService.LIZ()) == null) ? 0L : c1uekLIZ.LJ());
            } else {
                long jLJ2 = C295541UEe.LIZ().LJ() + 0;
                new AVMVThemeStorage().LJIIJ(true);
                jLJ = jLJ2;
            }
            LJIILL();
        }
        return jLJ;
    }

    public final long LJIIL(boolean z) {
        C1UEK c1uekLIZ;
        if (01FS.LIZLLL() && !01FS.LIZJ.LIZJ && !01FS.LIZ()) {
            return LJIIIZ(z);
        }
        long jLIZJ = 0;
        if (z) {
            05xg.LIZJ(C0JN1.LIZIZ, "AVToolsCacheStorage: onCleanForLowStorage");
            if (C1TXA.LIZ()) {
                IToolsStorageService iToolsStorageService = (IToolsStorageService) PluggableExtentionKt.pluggableSpi$default(IToolsStorageService.class, false, false, false, 14, (Object) null);
                jLIZJ = 0 + ((iToolsStorageService == null || (c1uekLIZ = iToolsStorageService.LIZ()) == null) ? 0L : c1uekLIZ.LIZJ());
            } else {
                long jLIZJ2 = C295541UEe.LIZ().LIZJ() + 0;
                new AVMVThemeStorage().LJIIJ(true);
                jLIZJ = jLIZJ2;
            }
            LJIILL();
        }
        return jLIZJ;
    }

    public final void LJIILL() {
        EffectManager effectManagerLLJJJIL;
        19Fc r3 = 18MZ.LIZ();
        r3.getClass();
        ((C295601UEk) 19Fc.LJFF.getValue()).LIZ.LJIIIZ(-1);
        r3.LIZIZ = null;
        r3.LIZJ = null;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().cleanEffectCache();
        if (!((EPEffectReadyOpt.EffectReadyConfig) EPEffectReadyOpt.LIZIZ.getValue()).enable || (effectManagerLLJJJIL = 0THY.LIZ(C037104Lo.LIZ, (Function1) null).LLJJJIL()) == null) {
            return;
        }
        effectManagerLLJJJIL.cleanOthersCache();
    }
}
