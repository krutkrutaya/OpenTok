package X;

import com.bytedance.crash.Npth;
import h3s.a;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.asve.editor.ASNLEEditor$setNLEMonitor$1$onEvent$2", f = "ASNLEEditor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84200lLj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84200lLj(Throwable th, String str, HashMap<String, String> map, InterfaceC252503z4<? super C84200lLj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = th;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84200lLj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Npth.reportBizException("nle_multi_thread_check", this.LL, this.LLJJIJI, null, this.LLJJIJIIJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$2");
        return unit;
    }
}
