package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S0010000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.view.SeaPdpBasePopup$load$1$onComponentShown$1", f = "SeaPdpBasePopup.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167971DlQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC167961DlP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167971DlQ(AbstractC167961DlP abstractC167961DlP, 03z4<? super C167971DlQ> r3) {
        super(2, r3);
        this.LL = abstractC167961DlP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C167971DlQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpBasePopup@4beb.load$1$onComponentShown$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C103260jyA.LIZJ(this.LL.LIZLLL);
        C168071Dla c168071Dla = this.LL.LIZIZ.LJ.get();
        if (c168071Dla != null) {
            c168071Dla.LJ = true;
            C168191Dlm c168191Dlm = c168071Dla.LIZ;
            boolean z = c168071Dla.LIZJ;
            c168191Dlm.getClass();
            c168191Dlm.LIZ(new AwS25S0010000_33_I1(false, 3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpBasePopup@4beb.load$1$onComponentShown$1");
        return unit;
    }
}
