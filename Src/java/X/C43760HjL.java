package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$resume$2", f = "NetworkRequestRetryScheduler.kt", l = {606, 616}, m = "invokeSuspend")
/* renamed from: X.0HjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43760HjL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C0FoY LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0FoY LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43760HjL(C0FoY c0FoY, String str, 03z4<? super C43760HjL> r4) {
        super(2, r4);
        this.LLJJJ = c0FoY;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C43760HjL c43760HjL = new C43760HjL(this.LLJJJ, this.LLJJJIL, r5);
        c43760HjL.LLJJIJIL = obj;
        return c43760HjL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        033M r5;
        C0FoY c0FoY;
        03v2 r7;
        03v2 r72;
        C0FoY c0FoY2;
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (033M) this.LLJJIJIL;
                c0FoY = this.LLJJJ;
                r7 = c0FoY.LJIIIIZZ;
                this.LLJJIJIL = r5;
                this.LL = r7;
                this.LLJJIJI = c0FoY;
                this.LLJJIJIIJIL = 1;
                if (r7.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c0FoY2 = this.LLJJIJI;
                    r72 = this.LL;
                    r5 = (033M) this.LLJJIJIL;
                    042g.LIZIZ(obj);
                    try {
                        c0FoY2.LJIIIZ = EnumC00230Fow.RUNNING;
                        r72.LIZJ((Object) null);
                        C0FoY c0FoY3 = this.LLJJJ;
                        c0FoY3.LJIIJJI = 040A.LIZLLL(r5, c0FoY3.LJII, (040F) null, new C44190Hk2(c0FoY3, this.LLJJJIL, null), 2);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                        return unit;
                    } finally {
                    }
                }
                c0FoY = this.LLJJIJI;
                r7 = this.LL;
                r5 = (033M) this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            if (c0FoY.LJIIIZ == EnumC00230Fow.RUNNING) {
                c0FoY.LJIIIZ("resume() called but is already running");
                Unit unit2 = Unit.LIZ;
                r72.LIZJ((Object) null);
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                return unit2;
            }
            r72.LIZJ((Object) null);
            if (!this.LLJJJ.LIZ.LJ().getNetwork().LIZJ()) {
                this.LLJJJ.LJIIIZ("resume() called but network is not available");
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                return unit3;
            }
            if (this.LLJJJ.LIZ.LJ().LIZJ().isAppBackground()) {
                this.LLJJJ.LJIIIZ("resume() called but app is background");
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                return unit4;
            }
            int i2 = C44180Hk1.LIZ[this.LLJJJ.LJIIIZ.ordinal()];
            if (i2 == 1) {
                this.LLJJJ.LJIIIZ("resume() called but scheduler is already running");
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                return unit5;
            }
            if (i2 != 2) {
                throw new 09uT();
            }
            this.LLJJJ.LJIIJ("resume() called while stopped, waiting for completion");
            this.LLJJJ.LJI.LIZJ.clear();
            this.LLJJJ.LJIIIZ("Cleared failure history on resume");
            c0FoY2 = this.LLJJJ;
            r72 = c0FoY2.LJIIIIZZ;
            this.LLJJIJIL = r5;
            this.LL = r72;
            this.LLJJIJI = c0FoY2;
            this.LLJJIJIIJIL = 2;
            if (r72.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
                return objLJFF;
            }
            c0FoY2.LJIIIZ = EnumC00230Fow.RUNNING;
            r72.LIZJ((Object) null);
            C0FoY c0FoY32 = this.LLJJJ;
            c0FoY32.LJIIJJI = 040A.LIZLLL(r5, c0FoY32.LJII, (040F) null, new C44190Hk2(c0FoY32, this.LLJJJIL, null), 2);
            Unit unit52 = Unit.LIZ;
            02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2");
            return unit52;
        } finally {
        }
    }
}
