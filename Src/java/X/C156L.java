package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onPopupClicked$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156L extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C156V LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C156E LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156L(String str, boolean z, C156V c156v, String str2, C156E c156e, InterfaceC252503z4<? super C156L> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c156v;
        this.LLJJIJIL = str2;
        this.LLJJJ = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156L(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.onPopupClicked$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--onPopupClicked():");
        sbLIZ.append(this.LL);
        sbLIZ.append('-');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", stack: \n");
        sbLIZ.append(0Bd0.LIZIZ(this.LLJJIJIIJIL));
        02y4.LIZIZ(sbLIZ);
        09lu.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, C156K.POPUP, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        IPopupMonitorOfflineProbe iPopupMonitorOfflineProbe = (IPopupMonitorOfflineProbe) PluggableExtentionKt.pluggableSpi$default(IPopupMonitorOfflineProbe.class, false, false, false, 14, (Object) null);
        if (iPopupMonitorOfflineProbe != null) {
            iPopupMonitorOfflineProbe.onPopupClick();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.onPopupClicked$1");
        return unit;
    }
}
