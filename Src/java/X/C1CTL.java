package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$showCardIfNeeded$1$4$3$1", f = "EcLiveProductCard.kt", l = {307}, m = "invokeSuspend")
/* renamed from: X.1CTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTL extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C139351CgM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTL(long j, long j2, long j3, C139351CgM c139351CgM, 03z4<? super C1CTL> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = c139351CgM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1CTL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveProductCard@521a.showCardIfNeeded$1$4$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C079B.LJ("wait job start");
                    long j = this.LLJJIJI - (this.LLJJIJIIJIL - this.LLJJIJIL);
                    this.LL = 1;
                    if (03zw.LIZIZ(j, this) == objLJFF) {
                        02xm.LIZIZ("EcLiveProductCard@521a.showCardIfNeeded$1$4$3$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                C139351CgM c139351CgM = this.LLJJJ;
                if (c139351CgM.LLL > 2 && ((Boolean) c139351CgM.LLJJL.getValue()).booleanValue()) {
                    this.LLJJJ.LJIIJJI();
                }
            } catch (CancellationException unused) {
                C079B.LJ("wait job cancelled");
            }
            C079B.LJ("wait job finished");
            02xm.LIZIZ("EcLiveProductCard@521a.showCardIfNeeded$1$4$3$1");
            return true;
        } catch (Throwable th) {
            C079B.LJ("wait job finished");
            throw th;
        }
    }
}
