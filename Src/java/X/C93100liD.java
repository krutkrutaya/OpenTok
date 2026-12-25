package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$consume$invalidated$1", f = "CollectAwemeListPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0liD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93100liD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ C93160liJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93100liD(C93160liJ c93160liJ, InterfaceC252503z4<? super C93100liD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c93160liJ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93100liD(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectAwemeListPrefetcher@f0f.consume$invalidated$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZLLL != 0LbS.LJ);
        02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.consume$invalidated$1");
        return boolValueOf;
    }
}
