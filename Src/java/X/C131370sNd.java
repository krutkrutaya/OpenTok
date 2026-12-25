package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelHeaderCellsKt$FoldCell$1$1", f = "AnchorPanelHeaderCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131370sNd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ C131360sNc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C131370sNd(Function1<? super Integer, Unit> function1, C131360sNc c131360sNc, 03z4<? super C131370sNd> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c131360sNc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C131370sNd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelHeaderCellsKt@52d8.FoldCell$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(07Hl.LJ(this.LLJJIJI.LIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelHeaderCellsKt@52d8.FoldCell$1$1");
        return unit;
    }
}
