package com.ss.android.vesdk;

import X.InterfaceC230071Vkn;
import com.ss.android.ttve.lensAlgorithm.VEBaseLensAlgorithmConfig;
import com.ss.android.ttve.lensAlgorithm.VEBaseLensResults;
import com.ss.android.ttve.nativePort.TELensAlgorithm;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VELensAlgorithm {
    public TELensAlgorithm mLensHandle = new TELensAlgorithm();

    public int destroy() {
        return this.mLensHandle.LIZ();
    }

    public VEBaseLensResults getAlgorithmResults(VEBaseLensAlgorithmConfig vEBaseLensAlgorithmConfig, InterfaceC230071Vkn interfaceC230071Vkn) {
        VELensCallBacks vELensCallBacks = new VELensCallBacks();
        vELensCallBacks.setmLensStateListener(interfaceC230071Vkn);
        return this.mLensHandle.LIZIZ(vEBaseLensAlgorithmConfig, vELensCallBacks);
    }

    public int init() {
        return this.mLensHandle.LIZJ();
    }
}
