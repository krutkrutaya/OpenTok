package com.ss.android.ugc.aweme.map.platform.cluster;

import X.02zz;
import X.03e4;
import X.0PpL;
import X.C228621PeI;
import X.C234981PoY;
import X.C235001Poa;
import X.C235041Poe;
import X.C235131Pon;
import X.C235421PpG;
import X.C235431PpH;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.mapapi.platform.cluster.IMapClusterOperator;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapClusterAssem extends 03e4 implements IMapClusterOperator {
    public MapClusterController LL;
    public C234981PoY LLJJIJI;
    public 0PpL LLJJIJIIJIL;

    public final void onCreate() {
        MapRuntime mapRuntime;
        super.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null) {
            return;
        }
        MapClusterController mapClusterController = new MapClusterController(new AwS529S0100000_39_I1(mapRuntime, 105), new AwS529S0100000_39_I1(mapRuntime, 106), C235041Poe.LL, new AwS560S0100000_39_I1(mapRuntime, 68), new AwS529S0100000_39_I1(mapRuntime, 107));
        this.LL = mapClusterController;
        this.LLJJIJI = mapRuntime.LJIJJ.LIZ(new C228621PeI(mapClusterController));
        C235001Poa c235001Poa = new C235001Poa(mapClusterController);
        AssemMapHolder assemMapHolder = mapRuntime.LJ;
        this.LLJJIJIIJIL = assemMapHolder != null ? assemMapHolder.LJFF(c235001Poa) : C235131Pon.LL;
    }

    public final void onDestroy() {
        C234981PoY c234981PoY = this.LLJJIJI;
        if (c234981PoY != null) {
            c234981PoY.dispose();
        }
        this.LLJJIJI = null;
        0PpL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        MapClusterController mapClusterController = this.LL;
        if (mapClusterController != null) {
            mapClusterController.LIZIZ();
        }
        this.LL = null;
        super.onDestroy();
    }
}
