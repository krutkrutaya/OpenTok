package X;

import com.bytedance.crash.Npth;
import h3s.a;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.asve.editor.ASNLEEditor$setNLEMonitor$1$onEvent$3", f = "ASNLEEditor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84210lLk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0fZ5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84210lLk(String str, 0fZ5 r3, String str2, HashMap<String, String> map, InterfaceC252503z4<? super C84210lLk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84210lLk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Npth.reportBizException(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null, this.LLJJIJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ASNLEEditor@ec40.setNLEMonitor$1$onEvent$3");
        return unit;
    }
}
