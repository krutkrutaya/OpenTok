package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelHeaderCellsKt$AutoApprovalCell$1$1", f = "AnchorPanelHeaderCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0smi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142600smi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142610smj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142600smi(C142610smj c142610smj, 03z4<? super C142600smi> r3) {
        super(2, r3);
        this.LL = c142610smj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142600smi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelHeaderCellsKt@52d8.AutoApprovalCell$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C114170ret.LIZLLL(C114170ret.LIZ(), "show", this.LL.LIZ ? "allowed" : "allow");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelHeaderCellsKt@52d8.AutoApprovalCell$1$1");
        return unit;
    }
}
