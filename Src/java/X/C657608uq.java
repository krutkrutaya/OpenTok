package X;

import com.ss.android.ugc.profile.business.ur.alias.AliasServiceImpl;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasServiceImpl$subscribeToRelationStatusChange$1", f = "AliasServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C657608uq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AliasServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C657608uq(AliasServiceImpl aliasServiceImpl, InterfaceC252503z4<? super C657608uq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aliasServiceImpl;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C657608uq(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AliasServiceImpl@2268.subscribeToRelationStatusChange$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(new 0AWE(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AliasServiceImpl@2268.subscribeToRelationStatusChange$1");
        return unit;
    }
}
