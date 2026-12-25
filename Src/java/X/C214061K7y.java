package X;

import h3s.a;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$invite$4$1", f = "CoHostInvitationCommand.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.1K7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214061K7y extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC214031K7v LLJJIJI;
    public final /* synthetic */ C214001K7s LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ C1K7D LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214061K7y(InterfaceC214031K7v interfaceC214031K7v, C214001K7s c214001K7s, Map<String, String> map, C1K7D c1k7d, InterfaceC252503z4<? super C214061K7y> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC214031K7v;
        this.LLJJIJIIJIL = c214001K7s;
        this.LLJJIJIL = map;
        this.LLJJJ = c1k7d;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C214061K7y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("CoHostInvitationCommand@67d.invite$4$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC214031K7v interfaceC214031K7v = this.LLJJIJI;
                C214001K7s c214001K7s = this.LLJJIJIIJIL;
                Map<String, String> map = this.LLJJIJIL;
                String strValueOf = String.valueOf(c214001K7s.LIZJ);
                this.LL = 1;
                if (interfaceC214031K7v.LJIJJ(strValueOf, map, this) == objLJFF) {
                    02xm.LIZIZ("CoHostInvitationCommand@67d.invite$4$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C1K7D c1k7d = this.LLJJJ;
        C214001K7s c214001K7s2 = this.LLJJIJIIJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            c1k7d.getClass();
            06Q7.LJFF("CoHostInvitationCommand", "set invite attribution failed: userId=" + c214001K7s2.LIZJ, thM5exceptionOrNullimpl);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoHostInvitationCommand@67d.invite$4$1");
        return unit;
    }
}
