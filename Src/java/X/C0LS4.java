package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem$subscribeToActiveDataSource$1", f = "BusinessChatActionBarDataControllerAssem.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0LS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LS4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LS4(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem, 03z4<? super C0LS4> r3) {
        super(2, r3);
        this.LLJJIJI = businessChatActionBarDataControllerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0LS4(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeToActiveDataSource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem = this.LLJJIJI;
            this.LL = 1;
            if (businessChatActionBarDataControllerAssem.Xs(this) == objLJFF) {
                02xm.LIZIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeToActiveDataSource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BusinessChatActionBarDataControllerAssem@ee91.subscribeToActiveDataSource$1");
        return unit;
    }
}
