package com.ss.android.ugc.gamora.editor.audioservice.service.audioglitch;

import X.030D;
import X.030F;
import X.0KvL;
import X.19OQ;
import X.19OU;
import X.19OV;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.services.audio.IAudioGlitchService;
import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.r;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AudioGlitchService implements IAudioGlitchService {
    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void enablePlayGlitchInShootScene(VERecorder vERecorder, boolean z) {
        Unit unit;
        19OQ.LIZ.getClass();
        if (19OV.LIZ()) {
            if (z || 19OQ.LIZIZ) {
                19OQ.LIZIZ = z;
                try {
                    r rVar = vERecorder.LIZIZ;
                    rVar.getClass();
                    19OU r2 = new 19OU();
                    rVar.LLILLL = r2;
                    r2.LIZLLL = System.currentTimeMillis();
                    TEBundle tEBundleObtain = TEBundle.obtain();
                    tEBundleObtain.setBool("enableAudioGlitchMetrics", z);
                    rVar.LJJJ.LJJI("enableAudioGlitchMetrics", tEBundleObtain);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void enableRecordGlitchInShootScene(VEAudioCapture vEAudioCapture, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void getPlayGlitchAndReportInShootScene(CreativeModel creativeModel, VERecorder vERecorder, boolean z, String str) {
        030F r1;
        19OQ.LIZ.getClass();
        if (19OV.LIZ()) {
            try {
                r rVar = vERecorder.LIZIZ;
                19OU r0 = rVar.LLILLL;
                if (r0 == null) {
                    0KvL.LIZLLL("TERecorder", "can not get glitch info, please enable glitch metrics");
                    r1 = null;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    r1 = rVar.LLILLL;
                    r0.LIZLLL = jCurrentTimeMillis - ((19OU) r1).LIZLLL;
                }
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            19OU r6 = (19OU) (030D.isFailure-impl(r1) ? null : r1);
            if (r6 == null) {
                r6 = new 19OU();
                r6.LIZ = 0;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            int i = z ? 2 : 1;
            19OU r7 = new 19OU();
            r7.LIZ = 0;
            19OQ.LIZIZ(i, jCurrentTimeMillis2, str, r6, r7, creativeModel, -1, "", "", "");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void getRecordGlitchAndReportInShootScene(VEAudioCapture vEAudioCapture) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void startDevicesChangedListener() {
        19OQ.LIZ.getClass();
        19OQ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioGlitchService
    public final void stopDevicesChangedListener() {
        19OQ.LIZ.getClass();
        19OQ.LIZLLL();
    }
}
