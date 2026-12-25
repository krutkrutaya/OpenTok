package X;

import com.ss.android.ugc.aweme.services.audio.DetectionPathResult;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3$result$1$asyncPathResult$1", f = "VoiceDetectorService.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.19CF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CF extends 03z8 implements Function2<033M, 03z4<? super DetectionPathResult>, Object> {
    public int LL;
    public final /* synthetic */ IVoiceDetectorConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19CF(IVoiceDetectorConfig iVoiceDetectorConfig, 03z4<? super C19CF> r3) {
        super(2, r3);
        this.LLJJIJI = iVoiceDetectorConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19CF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncPathResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IVoiceDetectorConfig iVoiceDetectorConfig = this.LLJJIJI;
            this.LL = 1;
            obj = iVoiceDetectorConfig.getVoiceDetectPath(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncPathResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncPathResult$1");
        return obj;
    }
}
