package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$clearBoard$1", f = "SmbBoardDataProvider.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.0iGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iGZ LLJJIJI;
    public final /* synthetic */ C185980iId LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGX(C0iGZ c0iGZ, C185980iId c185980iId, 03z4<? super C0iGX> r4) {
        super(2, r4);
        this.LLJJIJI = c0iGZ;
        this.LLJJIJIIJIL = c185980iId;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iGX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardDataProvider@a5a5.clearBoard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0aKg r0 = (0aKg) ((LinkedHashMap) this.LLJJIJI.LIZLLL.LIZIZ).get(this.LLJJIJIIJIL.LIZ);
                if (r0 != null) {
                    r0.LIZ();
                }
                C185980iId c185980iId = this.LLJJIJIIJIL;
                this.LL = 1;
                c185980iId.getClass();
                0aKO r2 = new 0aKO();
                03MN r02 = 03M1.LIZ;
                obj = 040A.LJI(this, 03Nw.LIZ.LLJ(), new C185430iGa(c185980iId, r2, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("SmbBoardDataProvider@a5a5.clearBoard$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Boolean) obj).booleanValue() && this.LLJJIJI.LIZLLL.LJIL(this.LLJJIJIIJIL)) {
                this.LLJJIJI.LJJJJJL(this.LLJJIJIIJIL, null);
            }
        } catch (CancellationException unused) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SmbBoardDataProvider@a5a5.clearBoard$1");
            return unit;
        } catch (Exception e) {
            C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Render", "SmbClearFailed", new Pair("scene", this.LLJJIJIIJIL.LIZ), new Pair("exceptionType", e.getClass().getSimpleName()));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SmbBoardDataProvider@a5a5.clearBoard$1");
        return unit2;
    }
}
