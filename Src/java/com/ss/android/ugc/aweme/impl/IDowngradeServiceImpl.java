package com.ss.android.ugc.aweme.impl;

import X.06BZ;
import X.0VwM;
import X.C03DA;
import X.C166903lG;
import X.C168803lZ;
import X.C212503sc;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class IDowngradeServiceImpl implements IDowngradeApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIILIIL(Function0 function0) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LJI = function0;
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIILJJIL(Function0 function0) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = 2;
        c166903lG.LJI = function0;
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIILL(boolean z, Function0<Unit> function0) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZ = C03DA.SCROLL_END;
        c166903lG.LIZIZ = z;
        c166903lG.LJI = function0;
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIILLIIL(long j, Runnable runnable, String str) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZLLL = j;
        c166903lG.LJFF = str;
        c166903lG.LJI = new C212503sc(runnable);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIIZILJ(long j, String str, int i, Runnable runnable) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZLLL = j;
        c166903lG.LJFF = str;
        c166903lG.LJ = i;
        c166903lG.LJI = new 06BZ(runnable);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIJ(long j, Runnable runnable, String str) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZ = C03DA.FIRST_UI_FRAME;
        c166903lG.LIZIZ = true;
        c166903lG.LIZLLL = j;
        c166903lG.LJFF = str;
        c166903lG.LJI = new 0VwM(runnable);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi
    public final void LJIJI(Function0 function0) {
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZ = C03DA.FIRST_UI_FRAME;
        c166903lG.LIZIZ = true;
        c166903lG.LJI = function0;
        C168803lZ.LIZ(c166903lG);
    }
}
