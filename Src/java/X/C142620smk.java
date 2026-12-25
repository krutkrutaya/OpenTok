package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelSectionCellsKt$TitleCell$1$1", f = "AnchorPanelSectionCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0smk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142620smk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC142560sme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142620smk(InterfaceC142560sme interfaceC142560sme, int i, int i2, 03z4<? super C142620smk> r5) {
        super(2, r5);
        this.LL = interfaceC142560sme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142620smk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelSectionCellsKt@384d.TitleCell$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC142560sme interfaceC142560sme = this.LL;
        if (interfaceC142560sme != null) {
            interfaceC142560sme.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelSectionCellsKt@384d.TitleCell$1$1");
        return unit;
    }
}
