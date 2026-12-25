package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$bindRenderHost$2", f = "SmbBoardRenderViewModel.kt", l = {324}, m = "invokeSuspend")
/* renamed from: X.0aLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLH extends 03z8 implements Function2<Board, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLH(SmbBoardRenderViewModel smbBoardRenderViewModel, 03z4<? super C0aLH> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = smbBoardRenderViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aLH c0aLH = new C0aLH(this.LLJJIJIIJIL, r4);
        c0aLH.LLJJIJI = obj;
        return c0aLH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderViewModel@b947.bindRenderHost$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Board board = (Board) this.LLJJIJI;
            SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJIIJIL;
            this.LL = 1;
            09dY r2 = smbBoardRenderViewModel.LLJLL;
            obj = r2.isCompleted() ? null : 03SW.LJ(new C0aKV(null, new C0aLI(smbBoardRenderViewModel, board, null), r2), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderViewModel@b947.bindRenderHost$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.bindRenderHost$2");
        return obj;
    }
}
