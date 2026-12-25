package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$activate$1", f = "ActivityStatusClientImpl.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0HgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41970HgS extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C40460He1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41970HgS(C40460He1 c40460He1, 03z4<? super C41970HgS> r3) {
        super(1, r3);
        this.LLJJIJI = c40460He1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C41970HgS(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.activate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C40460He1 c40460He1 = this.LLJJIJI;
            C40420Hdx.LIZLLL(c40460He1, c40460He1.LJIILIIL(), "activate");
            C40460He1 c40460He12 = this.LLJJIJI;
            synchronized (c40460He12.LJIILIIL) {
                if (c40460He12.LJIIJJI) {
                    C40420Hdx.LIZLLL(c40460He12, c40460He12.LJIILIIL(), "isActive is already set to true");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ActivityStatusClientImpl@16b7.activate$1");
                    return unit;
                }
                c40460He12.LJIIJJI = true;
                c40460He12.LJIIL().LIZ(C42340Hh3.LIZ(c40460He12.LJIIJ));
                C40460He1 c40460He13 = this.LLJJIJI;
                C43020Hi9 c43020Hi9 = new C43020Hi9(c40460He13);
                this.LL = 1;
                if (c40460He13.LJIILJJIL(c43020Hi9, this) == objLJFF) {
                    02xm.LIZIZ("ActivityStatusClientImpl@16b7.activate$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C40460He1 c40460He14 = this.LLJJIJI;
        c40460He14.LJIILL = c40460He14.LJIILLIIL(new C43090HiG(c40460He14, null));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.activate$1");
        return unit2;
    }
}
