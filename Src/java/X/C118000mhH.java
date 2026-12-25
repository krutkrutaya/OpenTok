package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [D] */
@09Vr(c = "com.ss.android.ugc.aweme.music.MusicTabExtensionKt$musicNetworkMonitorWatch$2", f = "MusicTabExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118000mhH<D> extends AbstractC252903z8 implements Function2<InterfaceC137703gY<? super 0CXQ<D>>, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C07k3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118000mhH(C07k3 c07k3, InterfaceC252503z4<? super C118000mhH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c07k3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118000mhH(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(obj, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicTabExtensionKt@d184.musicNetworkMonitorWatch$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.element = System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicTabExtensionKt@d184.musicNetworkMonitorWatch$2");
        return unit;
    }
}
