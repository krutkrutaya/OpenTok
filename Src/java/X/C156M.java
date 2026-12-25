package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onDialogShow$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156M extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Dialog LL;
    public final /* synthetic */ C156E LLJJIJI;
    public final /* synthetic */ C156V LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156M(Dialog dialog, C156E c156e, C156V c156v, InterfaceC252503z4<? super C156M> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = dialog;
        this.LLJJIJI = c156e;
        this.LLJJIJIIJIL = c156v;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156M(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.onDialogShow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL instanceof ProgressDialogC0227037k) {
            09lu.LJI("aweme_progress_dialog", C156K.POPUP, this.LLJJIJI, _UrlKt.FRAGMENT_ENCODE_SET, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.onDialogShow$1");
            return unit;
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        if (((Map) PopupMonitorServiceImpl.LJIIL.getValue()).containsKey(07Hl.LJ(this.LL.hashCode()))) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.onDialogShow$1");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--onDialogShow():");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stack: \n");
        sbLIZ.append(0Bd0.LIZIZ(this.LLJJIJIIJIL));
        02y4.LIZIZ(sbLIZ);
        PopupMonitorServiceImpl.LJJJJLL(this.LL, this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.onDialogShow$1");
        return unit3;
    }
}
