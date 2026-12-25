package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onDialogFragmentShow$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C156V LLJJIJI;
    public final /* synthetic */ C156E LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156S(Fragment fragment, C156V c156v, C156E c156e, InterfaceC252503z4<? super C156S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fragment;
        this.LLJJIJI = c156v;
        this.LLJJIJIIJIL = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156S(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.onDialogFragmentShow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL instanceof BaseSheet) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.onDialogFragmentShow$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--onDialogFragmentShow():");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJLL(this.LL, this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.onDialogFragmentShow$1");
        return unit2;
    }
}
