package X;

import com.ss.android.ugc.feed.platform.popupclean.FCPPopupEnableRule;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popupclean.FcpPopupEnableRulesSettings$storeConfig$1", f = "FcpPopupEnableRulesSettings.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ FCPPopupEnableRule LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08JT(FCPPopupEnableRule fCPPopupEnableRule, InterfaceC252503z4<? super C08JT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fCPPopupEnableRule;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08JT(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FcpPopupEnableRulesSettings@5dc.storeConfig$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            04Ua.LIZ.getClass();
            C08JS.LIZIZ.storeString("new_fcp_popup_rules", 04Ua.LIZLLL().LJIILL(this.LL));
        } catch (Exception e) {
            C375407qQ.LIZJ(e, "popup_enable_settings");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FcpPopupEnableRulesSettings@5dc.storeConfig$1");
        return unit;
    }
}
