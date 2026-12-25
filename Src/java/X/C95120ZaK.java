package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyBotInfoHelper$getBotInfoFromNetwork$1", f = "SmartReplyBotInfoHelper.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0ZaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95120ZaK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC24110Mup, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95120ZaK(int i, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95120ZaK(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartReplyBotInfoHelper@d0b5.getBotInfoFromNetwork$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMAIBotServiceAPI.LIZ.getClass();
            List listLIZLLL = 0Fcl.LIZ().LIZLLL(Collections.singletonList(07Hl.LJ(this.LLJJIJI)), EnumC25520Mx6.NETWORK);
            Object objLJJLIIIIJ = listLIZLLL != null ? 03SI.LJJLIIIIJ(listLIZLLL) : null;
            Function2<InterfaceC24110Mup, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(objLJJLIIIIJ, this) == objLJFF) {
                02xm.LIZIZ("SmartReplyBotInfoHelper@d0b5.getBotInfoFromNetwork$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartReplyBotInfoHelper@d0b5.getBotInfoFromNetwork$1");
        return unit;
    }
}
