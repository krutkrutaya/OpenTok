package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverProvider$captureCover$2", f = "SmbBoardCoverProvider.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0aKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116290aKf extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public final /* synthetic */ C116300aKg LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116290aKf(C116300aKg c116300aKg, Board board, 03z4<? super C116290aKf> r4) {
        super(2, r4);
        this.LLJJIJI = c116300aKg;
        this.LLJJIJIIJIL = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116290aKf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("SmbBoardCoverProvider@6494.captureCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            C116300aKg c116300aKg = this.LLJJIJI;
            Function2<? super Board, ? super 03z4<? super CoverImageModel>, ? extends Object> function2 = c116300aKg.LIZIZ;
            if (function2 == null) {
                02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2");
                return null;
            }
            if (c116300aKg.LIZJ != null) {
                0iFe.LIZLLL(0iIf.ANCHOR, "Render", "SmbCoverRejected", new Pair[]{new Pair("scene", c116300aKg.LIZ), new Pair("reason", "CapturePending")});
                02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2");
                return null;
            }
            C116280aKe c116280aKe = new C116280aKe(c116300aKg, c116300aKg.LIZLLL, this.LLJJIJIIJIL, function2, null);
            this.LL = 1;
            objLIZIZ = 03LV.LIZIZ(c116280aKe, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("SmbBoardCoverProvider@6494.captureCover$2");
        return objLIZIZ;
    }
}
