package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService$waitForOclData$1", f = "OneClickLoginService.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.0emK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132120emK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OneClickLoginService LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<? extends BaseLoginMethod>, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C132120emK(OneClickLoginService oneClickLoginService, long j, Function1<? super List<? extends BaseLoginMethod>, Unit> function1, Function0<Unit> function0, 03z4<? super C132120emK> r7) {
        super(2, r7);
        this.LLJJIJI = oneClickLoginService;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C132120emK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.waitForOclData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJIJ().getValue() == 0H31.NOT_READY) {
                long j = this.LLJJIJIIJIL;
                C132110emJ c132110emJ = new C132110emJ(this.LLJJIJI, null);
                this.LL = 1;
                if (0EJW.LIZLLL(j, c132110emJ, this) == objLJFF) {
                    02xm.LIZIZ("OneClickLoginService@601d.waitForOclData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (0H2e.LJFF.getValue() == 0H31.READY) {
            this.LLJJIJIL.invoke(0H2e.LJ);
        } else {
            this.LLJJJ.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneClickLoginService@601d.waitForOclData$1");
        return unit;
    }
}
