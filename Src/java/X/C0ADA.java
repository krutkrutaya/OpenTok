package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasResultNotification$enqueue$1", f = "PlayableCanvasResultNotification.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0aDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1IHj LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDA(1IHj r2, boolean z, Function0<Boolean> function0, 03z4<? super C0aDA> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aDA c0aDA = new C0aDA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0aDA.LLJJIJI = obj;
        return c0aDA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PlayableCanvasResultNotification@fe7c.enqueue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1IHj r3 = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                Function0<Boolean> function0 = this.LLJJJ;
                1IHd r1 = 1IHd.LIZ;
                boolean z2 = z;
                this.LL = 1;
                if (r1.LJFF(r3, z2, function0, this) == objLJFF) {
                    02xm.LIZIZ("PlayableCanvasResultNotification@fe7c.enqueue$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        1IHj r4 = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("send failed taskId=");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(" success=");
            sbLIZ.append(z3);
            sbLIZ.append(" error=");
            sbLIZ.append(th2.getMessage());
            C109400ZxM.LIZ("PlayableInnerPush", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableCanvasResultNotification@fe7c.enqueue$1");
        return unit2;
    }
}
