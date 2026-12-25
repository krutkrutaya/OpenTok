package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem$ensureStateObservation$1", f = "TakoFeedVoiceGlowBarOverlayAssem.kt", l = {361}, m = "invokeSuspend")
/* renamed from: X.0KGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KGC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoFeedVoiceGlowBarOverlayAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KGC(TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem, 03z4<? super C0KGC> r3) {
        super(2, r3);
        this.LLJJIJI = takoFeedVoiceGlowBarOverlayAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KGC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureStateObservation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gQ stateFlow = this.LLJJIJI.et().getStateFlow();
                C0KI6 c0ki6 = new C0KI6(this.LLJJIJI);
                this.LL = 1;
                if (stateFlow.collect(c0ki6, this) == objLJFF) {
                    02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureStateObservation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            throw new 0bLq();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
            this.LLJJIJI.LJJIJLIJ(true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureStateObservation$1");
            return unit;
        }
    }
}
