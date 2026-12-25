package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.reactive.UserCanceledReactiveAccountImpl$onReactiveAccountSuccess$1", f = "UserCanceledReactiveAccountImpl.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0yno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208950yno extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAccountUserService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208950yno(IAccountUserService iAccountUserService, 03z4<? super C208950yno> r3) {
        super(2, r3);
        this.LLJJIJI = iAccountUserService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208950yno(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCanceledReactiveAccountImpl@11f3.onReactiveAccountSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.onReactiveAccountSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IAccountUserService iAccountUserService = this.LLJJIJI;
        if (iAccountUserService != null) {
            iAccountUserService.LJIJI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.onReactiveAccountSuccess$1");
        return unit;
    }
}
