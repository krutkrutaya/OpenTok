package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.EcSearchASRSpeechProcessor$startRecord$1", f = "EcSearchASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244621Q9u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C244661Q9y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244621Q9u(C244661Q9y c244661Q9y, 03z4<? super C244621Q9u> r3) {
        super(2, r3);
        this.LL = c244661Q9y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244621Q9u(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchASRSpeechProcessor@42aa.startRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL || !this.LL.LJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.startRecord$1");
            return unit;
        }
        C244661Q9y c244661Q9y = this.LL;
        SpeechEngine speechEngine = c244661Q9y.LJII;
        if (speechEngine == null) {
            c244661Q9y.LJI = true;
            C244661Q9y c244661Q9y2 = this.LL;
            040A.LIZLLL(c244661Q9y2.LIZ, (CoroutineContext) null, (040F) null, new C244631Q9v(c244661Q9y2, null), 3);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.startRecord$1");
            return unit2;
        }
        c244661Q9y.LIZJ.invoke(speechEngine, 07Hl.LJ(2001));
        if (this.LL.LIZLLL || !this.LL.LJ) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.startRecord$1");
            return unit3;
        }
        C244661Q9y c244661Q9y3 = this.LL;
        SpeechEngine speechEngine2 = c244661Q9y3.LJII;
        if (speechEngine2 != null) {
            c244661Q9y3.LIZJ.invoke(speechEngine2, 07Hl.LJ(LSPassThroughRecordSizeConfig.DEFAULT));
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.startRecord$1");
        return unit4;
    }
}
