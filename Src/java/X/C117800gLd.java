package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.KalshiVotingCardApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.splash.topview.KalshiVotingCardApiKt$requestKalshiVotingCard$body$1", f = "KalshiVotingCardApi.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0gLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117800gLd extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117800gLd(String str, 03z4<? super C117800gLd> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117800gLd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KalshiVotingCardApiKt@fd34.requestKalshiVotingCard$body$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KalshiVotingCardApi kalshiVotingCardApi = (KalshiVotingCardApi) C117820gLf.LIZ.getValue();
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = kalshiVotingCardApi.getEvent(str, true, 1048576, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("KalshiVotingCardApiKt@fd34.requestKalshiVotingCard$body$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("KalshiVotingCardApiKt@fd34.requestKalshiVotingCard$body$1");
        return obj;
    }
}
