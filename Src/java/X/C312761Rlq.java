package X;

import com.ss.android.ugc.aweme.pns.model.PNSProtectionApiResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pns.serviceimp.sync.DataSyncEngineer$syncInBackground$1$2$1", f = "DataSyncEngineer.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.1Rlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312761Rlq extends 03z8 implements Function1<03z4<? super PNSProtectionApiResponse>, Object> {
    public int LL;
    public final /* synthetic */ C312741Rlo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312761Rlq(C312741Rlo c312741Rlo, int i, Integer num, 03z4<? super C312761Rlq> r5) {
        super(1, r5);
        this.LLJJIJI = c312741Rlo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C312761Rlq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DataSyncEngineer@9350.syncInBackground$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC312781Rls interfaceC312781Rls = this.LLJJIJI.LIZIZ;
            int i2 = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC312781Rls.LIZ(i2, num, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DataSyncEngineer@9350.syncInBackground$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DataSyncEngineer@9350.syncInBackground$1$2$1");
        return obj;
    }
}
