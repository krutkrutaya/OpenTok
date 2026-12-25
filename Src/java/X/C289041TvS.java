package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$delete$job$1", f = "TemplateUsageHandler.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1TvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289041TvS extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ TemplateUsageHandler LLJJIJIL;
    public final /* synthetic */ C287911Ttd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289041TvS(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, Function0<Unit> function0, TemplateUsageHandler templateUsageHandler, C287911Ttd c287911Ttd, 03z4<? super C289041TvS> r6) {
        super(1, r6);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = templateUsageHandler;
        this.LLJJJ = c287911Ttd;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C289041TvS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateUsageHandler@34ca.delete$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    Function1<03z4<? super Boolean>, Object> function1 = this.LLJJIJI;
                    this.LL = 1;
                    obj = function1.invoke(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("TemplateUsageHandler@34ca.delete$job$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                this.LLJJIJIL.getClass();
                TemplateUsageHandler.LJIIIIZZ("deleteFailed", e2);
                this.LLJJIJIIJIL.invoke();
            }
            if (!((Boolean) obj).booleanValue()) {
                this.LLJJIJIIJIL.invoke();
                Unit unit = Unit.LIZ;
                this.LLJJIJIL.LJIIIZ(null);
                02xm.LIZIZ("TemplateUsageHandler@34ca.delete$job$1");
                return unit;
            }
            C287911Ttd c287911TtdLIZLLL = this.LLJJIJIL.LIZLLL();
            if (Intrinsics.LJI(c287911TtdLIZLLL != null ? c287911TtdLIZLLL.LJII : null, this.LLJJJ.LJII)) {
                TemplateUsageHandler.LJIILIIL(this.LLJJIJIL, null, null, null, false, 14);
            }
            this.LLJJIJIL.LJIIIZ(null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TemplateUsageHandler@34ca.delete$job$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJIL.LJIIIZ(null);
            throw th;
        }
    }
}
