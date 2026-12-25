package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceEtReporter$reportEt$1$1", f = "PersistenceEtReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147310asd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Throwable LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147310asd(String str, long j, boolean z, Throwable th, 03z4<? super C147310asd> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C147310asd c147310asd = new C147310asd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c147310asd.LL = obj;
        return c147310asd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PersistenceEtReporter@be4a.reportEt$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Throwable th = this.LLJJJ;
        try {
            063X r2 = new 063X();
            r2.LJFF("api_name", str);
            r2.LIZLLL(j, "duration");
            r2.LIZJ(z ? 1 : 0, "is_success");
            if (th != null) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                r2.LJFF("error_msg", message);
            }
            047M.LJIIZILJ("creation_aigc_workflow_persistence_api", r2.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PersistenceEtReporter@be4a.reportEt$1$1");
        return unit;
    }
}
