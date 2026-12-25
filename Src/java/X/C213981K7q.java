package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$cancelInvite$4", f = "CoHostInvitationCommand.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.1K7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213981K7q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ InterfaceC214031K7v LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C213981K7q(boolean z, String str, long j, String str2, Function0<Unit> function0, InterfaceC214031K7v interfaceC214031K7v, String str3, Function0<Unit> function02, Function1<? super Throwable, Unit> function1, InterfaceC252503z4<? super C213981K7q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = function0;
        this.LLJJJJ = interfaceC214031K7v;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C213981K7q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        1G3e c030f;
        C1K7X c1k7x;
        C1K75 c1k75;
        C1K7X c1k7x2;
        C1K75 c1k752;
        C1K7X c1k7x3;
        C1K75 c1k753;
        Object objLJJJLL = obj;
        02xm.LIZ("CoHostInvitationCommand@67d.cancelInvite$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    C2641042g.LIZIZ(objLJJJLL);
                    if (this.LLJJIJI && (c1k7x3 = C1K5M.LIZJ) != null && (c1k753 = c1k7x3.LLJJIJIIJIL) != null) {
                        c1k753.LJIIL(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, true);
                    }
                    InterfaceC214031K7v interfaceC214031K7v = this.LLJJJJ;
                    0tqZ r2 = new 0tqZ(this.LLJJIJIIJIL, this.LLJJJJJIL, (0tqY) null);
                    this.LL = 1;
                    objLJJJLL = interfaceC214031K7v.LJJJLL(r2, this);
                    if (objLJJJLL == objLJFF) {
                        02xm.LIZIZ("CoHostInvitationCommand@67d.cancelInvite$4");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(objLJJJLL);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (objLJJJLL == null) {
                "cancel invite returned no outcome".toString();
                throw new IllegalStateException("cancel invite returned no outcome");
            }
            c030f = (1G3e) objLJJJLL;
            C030D.m2constructorimpl(c030f);
            boolean z = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Function0<Unit> function0 = this.LLJJJJLIIL;
            if (C030D.m8isSuccessimpl(c030f)) {
                1G3e r14 = c030f;
                if (z && (c1k7x2 = C1K5M.LIZJ) != null && (c1k752 = c1k7x2.LLJJIJIIJIL) != null) {
                    C1K75.LJIILIIL(c1k752, str, j, null, str2, r14, null, null, 96);
                }
                function0.invoke();
            }
            boolean z2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            Function1<Throwable, Unit> function1 = this.LLJJL;
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                if (z2 && (c1k7x = C1K5M.LIZJ) != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                    C1K75.LJIILIIL(c1k75, str3, j2, thM5exceptionOrNullimpl, str4, null, null, null, 112);
                }
                function1.invoke(thM5exceptionOrNullimpl);
            }
            this.LLJJJIL.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CoHostInvitationCommand@67d.cancelInvite$4");
            return unit;
        } catch (Throwable th2) {
            this.LLJJJIL.invoke();
            throw th2;
        }
    }
}
