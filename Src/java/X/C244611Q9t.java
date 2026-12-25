package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngine$SpeechListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.EcSearchASRSpeechProcessor$onDestroy$1", f = "EcSearchASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244611Q9t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C244661Q9y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244611Q9t(C244661Q9y c244661Q9y, 03z4<? super C244611Q9t> r3) {
        super(2, r3);
        this.LL = c244661Q9y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244611Q9t(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchASRSpeechProcessor@42aa.onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SpeechEngine speechEngine = this.LL.LJII;
        if (speechEngine != null) {
            speechEngine.setListener((SpeechEngine$SpeechListener) null);
        }
        SpeechEngine speechEngine2 = this.LL.LJII;
        if (speechEngine2 != null) {
            speechEngine2.destroyEngine();
        }
        this.LL.LJII = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.onDestroy$1");
        return unit;
    }
}
