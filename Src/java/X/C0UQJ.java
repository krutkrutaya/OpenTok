package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.BizScopedMessageManager$undoDeleteMessages$2", f = "BizScopedMessageManager.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0uQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQJ extends 03z8 implements Function2<033M, 03z4<? super 0HU4<0Xv9>>, Object> {
    public int LL;
    public final /* synthetic */ 0CNh LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQJ(0CNh r2, List<String> list, 03z4<? super C0uQJ> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uQJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BizScopedMessageManager@ca98.undoDeleteMessages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uQK c0uQKLJIIZILJ = this.LLJJIJI.LIZ.LJIILLIIL().getDomain().LJI().LJIIZILJ();
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0uQKLJIIZILJ.LIZ.Fp().LJJLI.LJJIII.LIZ) {
                List listLJJJJLI = 03SI.LJJJJLI(list);
                String strLIZ = 0XwA.LIZ(listLJJJJLI);
                if (strLIZ != null) {
                    0HU4.LIZLLL.getClass();
                    obj = 0HUN.LIZ(-1015, strLIZ);
                } else {
                    C0FMR c0fmrLJIIJJI = c0uQKLJIIZILJ.LIZ.LJIILLIIL().getMessage().LJIIJJI();
                    obj = 040A.LJI(this, 06Q9.LIZIZ(c0fmrLJIIJJI.LIZ.LJIIIZ().LJIIIZ), new C0uQQ(listLJJJJLI, c0fmrLJIIJJI, null));
                }
            } else {
                0HU4.LIZLLL.getClass();
                obj = 0HUN.LIZ(-1015, "Delete undo is disabled");
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BizScopedMessageManager@ca98.undoDeleteMessages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BizScopedMessageManager@ca98.undoDeleteMessages$2");
        return obj;
    }
}
