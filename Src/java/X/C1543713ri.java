package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.platform.follow.HeaderCTAFollowComponent$newAuthDialogCenter$1$1", f = "HeaderCTAFollowComponent.kt", l = {938}, m = "invokeSuspend")
/* renamed from: X.13ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1543713ri extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1543713ri(02LM r2, InterfaceC252503z4<? super C1543713ri> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1543713ri c1543713ri = new C1543713ri(this.LLJJIJIIJIL, interfaceC252503z4);
        c1543713ri.LLJJIJI = obj;
        return c1543713ri;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        09z5 r0;
        02xm.LIZ("HeaderCTAFollowComponent@1c6b.newAuthDialogCenter$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0AKo r02 = 0AJ5.LIZ(this.LLJJIJIIJIL, new AwS558S0100000_37_I1((C033M) this.LLJJIJI, 663));
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                this.LL = 1;
                if (C339807jk.LJII(r0, this) == objLJFF) {
                    02xm.LIZIZ("HeaderCTAFollowComponent@1c6b.newAuthDialogCenter$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderCTAFollowComponent@1c6b.newAuthDialogCenter$1$1");
        return unit;
    }
}
