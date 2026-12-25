package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.TakoASRSpeechProcessor$finishTalking$1", f = "TakoASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1QAD LL;
    public final /* synthetic */ 1BR7 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QAE(C1QAD c1qad, 1BR7 r3, long j, 03z4<? super C1QAE> r6) {
        super(2, r6);
        this.LL = c1qad;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1QAE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoASRSpeechProcessor@5f13.finishTalking$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1QAH c1qahLIZLLL = this.LL.LIZLLL();
        1BR7 r3 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        C1QAJ c1qaj = c1qahLIZLLL.LIZJ;
        c1qaj.LIZJ = r3;
        c1qaj.LIZLLL = j;
        c1qaj.LIZIZ = System.currentTimeMillis();
        this.LL.LIZLLL().LIZIZ.LIZ = System.currentTimeMillis();
        SpeechEngine speechEngine = this.LL.LIZJ;
        if (speechEngine != null) {
            07Hl.LJ(speechEngine.sendDirective(1100, ""));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoASRSpeechProcessor@5f13.finishTalking$1");
        return unit;
    }
}
