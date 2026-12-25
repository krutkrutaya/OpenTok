package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.IMSmartReplyService$onLanguageChange$1", f = "IMSmartReplyService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95140ZaM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C95140ZaM(03z4<? super C95140ZaM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C95140ZaM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C95140ZaM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSmartReplyService@2e5d.onLanguageChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0FV0.LL.LJJIJIIJIL(true).length() > 0) {
            IMAIBotServiceAPI.LIZ.getClass();
            0Fcl.LIZ().LIZLLL(Collections.singletonList(07Hl.LJ(0FV0.LLJJIJI)), EnumC25520Mx6.NETWORK);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMSmartReplyService@2e5d.onLanguageChange$1");
        return unit;
    }
}
