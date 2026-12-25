package com.ss.android.ugc.aweme.experiment;

import X.0FZ6;
import com.bytedance.ies.dmt.ui.spi.DoubleColorBallAnimationViewExperimentService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DoubleColorBallAnimationViewExperimentServiceImpl implements DoubleColorBallAnimationViewExperimentService {
    public static volatile /* synthetic */ DoubleColorBallAnimationViewExperimentServiceImpl LIZ;

    public static /* synthetic */ DoubleColorBallAnimationViewExperimentServiceImpl LIZIZ() {
        DoubleColorBallAnimationViewExperimentServiceImpl doubleColorBallAnimationViewExperimentServiceImpl;
        DoubleColorBallAnimationViewExperimentServiceImpl doubleColorBallAnimationViewExperimentServiceImpl2 = LIZ;
        if (doubleColorBallAnimationViewExperimentServiceImpl2 != null) {
            return doubleColorBallAnimationViewExperimentServiceImpl2;
        }
        synchronized (DoubleColorBallAnimationViewExperimentServiceImpl.class) {
            doubleColorBallAnimationViewExperimentServiceImpl = LIZ;
            if (doubleColorBallAnimationViewExperimentServiceImpl == null) {
                doubleColorBallAnimationViewExperimentServiceImpl = new DoubleColorBallAnimationViewExperimentServiceImpl();
                LIZ = doubleColorBallAnimationViewExperimentServiceImpl;
            }
        }
        return doubleColorBallAnimationViewExperimentServiceImpl;
    }

    @Override // com.bytedance.ies.dmt.ui.spi.DoubleColorBallAnimationViewExperimentService
    public final boolean LIZ() {
        int iIntValue = ((Number) 0FZ6.LIZJ.getValue()).intValue();
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue != 2) {
            return false;
        }
        return 0FZ6.LIZ;
    }
}
