package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdState$Companion$combineAndWrapCreated$$inlined$combine$1$3", f = "IdData.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0zSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221490zSg extends 03z8 implements 038Y<03gY<? super 12fA<? extends List<Object>>>, 12fA<Object>[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C221490zSg(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super 12fA<? extends List<Object>>> r3, 12fA<Object>[] r4, 03z4<? super Unit> r5) {
        C221490zSg c221490zSg = new C221490zSg(r5);
        c221490zSg.LLJJIJI = r3;
        c221490zSg.LLJJIJIIJIL = r4;
        return c221490zSg.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IdState$Companion@96e8.combineAndWrapCreated$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            12fA r0 = 12gx.LIZIZ((12fA[]) ((Object[]) this.LLJJIJIIJIL));
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("IdState$Companion@96e8.combineAndWrapCreated$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IdState$Companion@96e8.combineAndWrapCreated$$inlined$combine$1$3");
        return unit;
    }
}
