package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasRecommendPromptResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository$loadRemote$response$1", f = "PlayableSuggestionRepository.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.1IA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA2 extends 03z8 implements Function2<033M, 03z4<? super CanvasRecommendPromptResponse>, Object> {
    public int LL;

    public C1IA2(03z4<? super C1IA2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1IA2(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1IA2((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1IA1 c1ia1 = new C1IA1(null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(10000L, c1ia1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1");
        return obj;
    }
}
