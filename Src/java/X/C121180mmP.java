package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility$onTop1UgcCommentClick$aweme$1", f = "Top1TakoCarryInHostAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121180mmP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Aweme>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121180mmP(String str, InterfaceC252503z4<? super C121180mmP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C121180mmP c121180mmP = new C121180mmP(this.LLJJIJI, interfaceC252503z4);
        c121180mmP.LL = obj;
        return c121180mmP;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Aweme> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("Top1TakoCarryInHostAbility@4b91.onTop1UgcCommentClick$aweme$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            c030f = 0GD3.LIZ().LJII(this.LLJJIJI, null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Object obj2 = C030D.m7isFailureimpl(c030f) ? null : c030f;
        02xm.LIZIZ("Top1TakoCarryInHostAbility@4b91.onTop1UgcCommentClick$aweme$1");
        return obj2;
    }
}
