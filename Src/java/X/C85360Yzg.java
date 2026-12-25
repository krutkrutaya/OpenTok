package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.manager.IMBotManager$getByIdsSync$1", f = "IMBotManager.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0Yzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85360Yzg extends 03z8 implements Function2<033M, 03z4<? super List<? extends InterfaceC24110Mup>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85360Yzg(List<String> list, 03z4<? super C85360Yzg> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85360Yzg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBotManager@f941.getByIdsSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0G4S r2 = 0G4S.LIZ;
            List<String> list = this.LLJJIJI;
            EnumC25520Mx6 enumC25520Mx6 = EnumC25520Mx6.LOCAL;
            this.LL = 1;
            obj = r2.LJFF(list, enumC25520Mx6, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMBotManager@f941.getByIdsSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMBotManager@f941.getByIdsSync$1");
        return obj;
    }
}
