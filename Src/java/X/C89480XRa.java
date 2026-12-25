package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem$updateAIGCBottomLabelViewState$1", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89480XRa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89480XRa(View view, 03z4<? super C89480XRa> r3) {
        super(2, r3);
        this.LL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89480XRa(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelStandardBannerAssem@4.updateAIGCBottomLabelViewState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJLLILLLL(8, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelStandardBannerAssem@4.updateAIGCBottomLabelViewState$1");
        return unit;
    }
}
