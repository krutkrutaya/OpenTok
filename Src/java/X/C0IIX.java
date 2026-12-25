package X;

import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator$dispatchInOrder$finishedInTime$1", f = "BoardBatchRenderCoordinator.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0iIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIX extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ List<C0iIU> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function2<BoardItem, InterfaceC185100iEt, Unit> LLJJIJIL;
    public final /* synthetic */ boolean[] LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iIX(List<C0iIU> list, long j, Function2<? super BoardItem, ? super InterfaceC185100iEt, Unit> function2, boolean[] zArr, 03z4<? super C0iIX> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function2;
        this.LLJJJ = zArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0iIX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iIW c0iIW = new C0iIW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (03LV.LIZIZ(c0iIW, this) == objLJFF) {
                02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1");
        return true;
    }
}
