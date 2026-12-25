package X;

import com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM$preload$2$2", f = "MixBottomBarVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95970lmq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MixBottomBarVM LL;
    public final /* synthetic */ AbstractC286807Pa<C94630lkg> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95970lmq(MixBottomBarVM mixBottomBarVM, AbstractC286807Pa<C94630lkg> abstractC286807Pa, InterfaceC252503z4<? super C95970lmq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = mixBottomBarVM;
        this.LLJJIJI = abstractC286807Pa;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95970lmq(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixBottomBarVM@eed6.preload$2$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.getClass();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixBottomBarVM@eed6.preload$2$2");
        return unit;
    }
}
