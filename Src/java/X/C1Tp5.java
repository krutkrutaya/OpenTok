package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngineGenerator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tp5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1Tp5 extends 03Js implements Function1<C1Tp7, Unit> {
    public C1Tp5(C1Tp4 c1Tp4) {
        super(1, c1Tp4, C1Tp4.class, "initASREngineForFeedVoice", "initASREngineForFeedVoice(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/ASRSpeechEngineInitListener;)V", 0);
    }

    public final Object invoke(Object obj) {
        SpeechEngine speechEngineGenerator;
        Unit unit;
        C1Tp7 c1Tp7 = (C1Tp7) obj;
        ((02zp) this).receiver.getClass();
        try {
            speechEngineGenerator = SpeechEngineGenerator.getInstance();
            try {
            } catch (Throwable th) {
                try {
                    speechEngineGenerator.destroyEngine();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    0Bd0.LIZ(th, th3);
                }
                c1Tp7.onFailure(th);
            }
        } catch (Throwable th4) {
            03yQ.LIZJ("asr_engine_loadso_failed_2");
            c1Tp7.onFailure(th4);
        }
        if (!SpeechEngineGenerator.isEngineSupported("asr")) {
            throw new IllegalStateException("not support ASR");
        }
        speechEngineGenerator.createEngine();
        long j = C1Tp4.LIZLLL;
        C1Tp4.LIZ(speechEngineGenerator, j, j);
        int iInitEngine = speechEngineGenerator.initEngine();
        if (iInitEngine == 0) {
            c1Tp7.LIZ(speechEngineGenerator);
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init engine failed: ");
        sbLIZ.append(iInitEngine);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
