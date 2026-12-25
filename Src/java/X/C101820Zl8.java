package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterNewAIBot$1$readyConversationTask$1$1", f = "TakoEnterUtil.kt", l = {1772}, m = "invokeSuspend")
/* renamed from: X.0Zl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101820Zl8 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101820Zl8(TakoEnterParams takoEnterParams, 03z4<? super C101820Zl8> r3) {
        super(2, r3);
        this.LLJJIJI = takoEnterParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101820Zl8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoEnterParams takoEnterParams = this.LLJJIJI;
            this.LL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            AIBotInfo aIBotInfo = takoEnterParams.botInfo;
            long j = aIBotInfo.botId;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C105080ZqO(aIBotInfo.botSource, j, null, null, new 0QZM(r2)), 3);
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1$1");
        return obj;
    }
}
