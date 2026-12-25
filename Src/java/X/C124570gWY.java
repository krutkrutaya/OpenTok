package X;

import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.handler.AudioLoudnessHandler$onUpdateResult$result$1", f = "AudioLoudnessHandler.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0gWY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124570gWY extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends LoudnessDetectResult>>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Map<String, LoudnessDetectResult>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C124570gWY(06Yv<? extends Map<String, LoudnessDetectResult>> r2, 03z4<? super C124570gWY> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124570gWY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioLoudnessHandler@cf39.onUpdateResult$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Map<String, LoudnessDetectResult>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AudioLoudnessHandler@cf39.onUpdateResult$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AudioLoudnessHandler@cf39.onUpdateResult$result$1");
        return obj;
    }
}
