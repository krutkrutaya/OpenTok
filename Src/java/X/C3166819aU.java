package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$preloadCoordinator$2$1", f = "VoiceDetectorService.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.19aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3166819aU extends 03z8 implements Function2<C3167019aW, 03z4<? super VoiceDetectionResult>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C3166819aU(03z4<? super C3166819aU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C3166819aU c3166819aU = new C3166819aU(r3);
        c3166819aU.LLJJIJI = obj;
        return c3166819aU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceDetectorService@fce2.preloadCoordinator$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3167019aW c3167019aW = (C3167019aW) this.LLJJIJI;
            C3166319aP c3166319aP = new C3166319aP();
            this.LL = 1;
            obj = 03SW.LJ(new C3166419aQ(c3167019aW, c3166319aP, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceDetectorService@fce2.preloadCoordinator$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VoiceDetectorService@fce2.preloadCoordinator$2$1");
        return obj;
    }
}
