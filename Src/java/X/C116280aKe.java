package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverProvider$captureCover$2$1", f = "SmbBoardCoverProvider.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0aKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116280aKe extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C116300aKg LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;
    public final /* synthetic */ Function2<Board, 03z4<? super CoverImageModel>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116280aKe(C116300aKg c116300aKg, long j, Board board, Function2<? super Board, ? super 03z4<? super CoverImageModel>, ? extends Object> function2, 03z4<? super C116280aKe> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c116300aKg;
        this.LLJJIJIL = j;
        this.LLJJJ = board;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C116280aKe c116280aKe = new C116280aKe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c116280aKe.LLJJIJI = obj;
        return c116280aKe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3, types: [long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116280aKe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
