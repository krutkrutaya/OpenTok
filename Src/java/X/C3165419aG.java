package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceHandler;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3$handlerAsync$1$1", f = "VoiceDetectorService.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.19aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165419aG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IVoiceHandler LLJJIJI;
    public final /* synthetic */ VoiceDetectionResult LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165419aG(IVoiceHandler iVoiceHandler, VoiceDetectionResult voiceDetectionResult, 03z4<? super C3165419aG> r4) {
        super(2, r4);
        this.LLJJIJI = iVoiceHandler;
        this.LLJJIJIIJIL = voiceDetectionResult;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3165419aG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$handlerAsync$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IVoiceHandler iVoiceHandler = this.LLJJIJI;
            VoiceDetectionResult voiceDetectionResult = this.LLJJIJIIJIL;
            this.LL = 1;
            if (iVoiceHandler.onUpdateResult(voiceDetectionResult, this) == objLJFF) {
                02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$handlerAsync$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$handlerAsync$1$1");
        return unit;
    }
}
