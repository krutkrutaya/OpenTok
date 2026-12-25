package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.algorithm.VEAudioAlgorithmParam;
import java.util.ArrayList;

/* renamed from: X.1Vfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228851Vfv {
    public static final C228851Vfv LIZ = new C228851Vfv();

    public static final 19N5 LIZ(VERecorder vERecorder, ShortVideoContext shortVideoContext) {
        ArrayList arrayList = new ArrayList();
        vERecorder.LIZIZ.LJJIZ.addTrackAlgorithm(1, 0, new VEAudioAlgorithmParam("audio mic loudness detect", null), 0, Integer.MAX_VALUE);
        shortVideoContext.creativeModel.audioAlgorithmModel.isLoudnessCheckOn = true;
        return new 19N5(shortVideoContext, arrayList);
    }
}
