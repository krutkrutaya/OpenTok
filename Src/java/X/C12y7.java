package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$submit$2", f = "MinisPrewarmCoordinator.kt", l = {785}, m = "invokeSuspend")
/* renamed from: X.12y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12y7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12vA LLJJIJI;
    public final /* synthetic */ IMiniGameRenderService LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12y7(C12vA c12vA, IMiniGameRenderService iMiniGameRenderService, Activity activity, InterfaceC252503z4<? super C12y7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c12vA;
        this.LLJJIJIIJIL = iMiniGameRenderService;
        this.LLJJIJIL = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C12y7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.12y2, X.12ye] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmCoordinator@63df.submit$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C12y8 c12y8 = C12y8.LIZ;
                C12vA c12vA = this.LLJJIJI;
                c12y8.getClass();
                if (!C12y8.LJFF(c12vA)) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
                    return unit;
                }
                C12vA c12vA2 = this.LLJJIJI;
                c12vA2.LJJIFFI = true;
                IMiniGameRenderService iMiniGameRenderService = this.LLJJIJIIJIL;
                Activity activity = this.LLJJIJIL;
                String str = c12vA2.LJIIIZ;
                this.LL = 1;
                obj = iMiniGameRenderService.LIZ(str, activity, "prewarm", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            C13O1 c13o1 = (C13O1) obj;
            C1333312xi c1333312xi = c13o1 instanceof C1333312xi ? (C1333312xi) c13o1 : 0;
            if (c1333312xi == 0) {
                c13o1.destroy();
                C12y8 c12y82 = C12y8.LIZ;
                C12vA c12vA3 = this.LLJJIJI;
                c12y82.getClass();
                C12y8.LJIILL(c12vA3, "load_failed", "render_null", 0);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
                return unit2;
            }
            C12y8 c12y83 = C12y8.LIZ;
            C12vA c12vA4 = this.LLJJIJI;
            c12y83.getClass();
            if (!C12y8.LJFF(c12vA4)) {
                c1333312xi.LJJIFFI(true);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
                return unit3;
            }
            if (c1333312xi.LJJIIZ()) {
                C12y8.LJIILL(this.LLJJIJI, "load_failed", "load_status_destroyed", 0);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
                return unit4;
            }
            this.LLJJIJI.LJJIIJ = c1333312xi;
            c1333312xi.LJFF = new AwS401S0200000_29_I1(this.LLJJIJI, (Function0) c1333312xi.LJFF, 161);
            final C12vA c12vA5 = this.LLJJIJI;
            ?? r1 = new C12y2() { // from class: X.12ye
                @Override // X.C12y2
                public final void LIZ() {
                    C12y8 c12y84 = C12y8.LIZ;
                    C12vA c12vA6 = c12vA5;
                    c12y84.getClass();
                    C12y8.LJIIJJI(c12vA6);
                }

                @Override // X.C12y2
                public final void LIZIZ(int i2, String str2, boolean z) {
                    C12y8 c12y84 = C12y8.LIZ;
                    C12vA c12vA6 = c12vA5;
                    c12y84.getClass();
                    if (C12y8.LJFF(c12vA6) && Intrinsics.LJI(c12vA5.LJIIJJI, "preparing")) {
                        if (z) {
                            C12y8.LJIIJJI(c12vA5);
                        } else {
                            C12y8.LJIILL(c12vA5, "load_failed", "load_error", i2);
                        }
                    }
                }
            };
            c12vA5.LJJIIJZLJL = r1;
            c1333312xi.LJIIIIZZ(r1);
            int i2 = C1335012xz.LIZ[c1333312xi.LJJIJIIJIL.ordinal()];
            if (i2 == 1 || i2 == 2) {
                C12y8.LJIIJJI(this.LLJJIJI);
            } else if (i2 == 3) {
                C12y8.LJIILL(this.LLJJIJI, "load_failed", "load_status_fail", 0);
            } else if (i2 == 4) {
                C12y8.LJIILL(this.LLJJIJI, "load_failed", "load_status_destroyed", 0);
            }
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
            return unit5;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            C12y8 c12y84 = C12y8.LIZ;
            C12vA c12vA6 = this.LLJJIJI;
            c12y84.getClass();
            C12y8.LJIILL(c12vA6, "load_failed", "start_render_exception", 0);
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.submit$2");
            return unit6;
        }
    }
}
