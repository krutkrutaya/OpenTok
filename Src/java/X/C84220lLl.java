package X;

import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.asve.editor.ASNLEEditor$setNLEMonitor$1$onEvent$1", f = "ASNLEEditor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84220lLl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84220lLl(Map<String, String> map, InterfaceC252503z4<? super C84220lLl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84220lLl(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        04QJ.LJ().LIZ("nle_api_cost_event", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$1");
        return unit;
    }
}
