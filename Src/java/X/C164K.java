package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeCheckOrderRefactor$1$2", f = "PayManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.164K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Iqh LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164K(0Iqh r2, int i, Throwable th, String str, String str2, 03z4<? super C164K> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C164K(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Exception exc;
        02xm.LIZ("PayManager@437b.chargeCheckOrderRefactor$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Sd3 r2 = 0Sd3.LJ;
        0Iqh r3 = this.LL;
        int i = this.LLJJIJI;
        Throwable th = this.LLJJIJIIJIL;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception(this.LLJJIJIIJIL);
        }
        0Sd3.LJIIIZ(r2, r3, i, 41, -1, "1-40-51-00", "Business Query Order Failure", "ttlive_wallet_check_order", exc, this.LLJJIJIL, this.LLJJJ, 1024);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1$2");
        return unit;
    }
}
