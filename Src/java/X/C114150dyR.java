package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$preCheckIAPEnv$1", f = "IapServiceClass.kt", l = {605}, m = "invokeSuspend")
/* renamed from: X.0dyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114150dyR extends 03z8 implements Function1<03z4<? super C0eJZ<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0SIX LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114150dyR(0SIX r2, String str, 03z4<? super C114150dyR> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C114150dyR(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.preCheckIAPEnv$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SIX r1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.preCheckIAPEnv$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.preCheckIAPEnv$1");
        return obj;
    }
}
