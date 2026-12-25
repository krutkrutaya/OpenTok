package X;

import java.util.List;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.StatusManager$bindScope$1$invokeSuspend$$inlined$flatMapLatest$1", f = "StatusManager.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0cGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191270cGp extends 03z8 implements 038Y<03gY<? super Boolean>, List<? extends 03gQ<? extends Boolean>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C191270cGp(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super Boolean> r3, List<? extends 03gQ<? extends Boolean>> list, 03z4<? super Unit> r5) {
        C191270cGp c191270cGp = new C191270cGp(r5);
        c191270cGp.LLJJIJI = r3;
        c191270cGp.LLJJIJIIJIL = list;
        return c191270cGp.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super Boolean>) obj, (List<? extends 03gQ<? extends Boolean>>) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = this.LLJJIJI;
            List list = (List) this.LLJJIJIIJIL;
            0Mvv r2 = list.isEmpty() ? new 0Mvv(true) : new C0dO2((03gM[]) 03SI.LLIIL(list).toArray(new 03gM[0]), 14);
            this.LL = 1;
            if (07jk.LJIJ(this, r2, r3) == objLJFF) {
                02xm.LIZIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$$inlined$flatMapLatest$1");
        return unit;
    }
}
