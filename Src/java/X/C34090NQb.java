package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$3$1$2$5$1", f = "TakoContentPreviewAssem.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.0NQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34090NQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0tPp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34090NQb(0tPp r2, 03z4<? super C34090NQb> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C34090NQb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$2$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$2$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0tPp r2 = this.LLJJIJI;
        r2.LJIIIIZZ.LJII(r2.LJIIIIZZ.LJ() + 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$2$5$1");
        return unit;
    }
}
