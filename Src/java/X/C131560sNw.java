package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelBannerCellsKt$InviteChatGroupCell$2$1", f = "AnchorPanelBannerCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131560sNw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<C0rdW, Unit> LL;
    public final /* synthetic */ C0rdW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C131560sNw(Function1<? super C0rdW, Unit> function1, C0rdW c0rdW, 03z4<? super C131560sNw> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c0rdW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C131560sNw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelBannerCellsKt@d44b.InviteChatGroupCell$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelBannerCellsKt@d44b.InviteChatGroupCell$2$1");
        return unit;
    }
}
