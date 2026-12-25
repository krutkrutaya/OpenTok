package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12390UOn implements C0UOT {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public static void LIZIZ(Function0 function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        030D.exceptionOrNull-impl(objInvoke);
    }

    @Override // X.C0UOT
    public final void LIZ(C0UOW c0uow) {
        this.LL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        0L6q r2 = 087p.LIZIZ.LIZIZ();
        this.LL = c0uow.LJJI.LIZ();
        LIZIZ(new C58930W7n(r2));
        c0uow.LJJ.LIZJ(new C27720Utu(this, r2));
        c0uow.LJJ.LIZIZ(new C34660VCe(this, r2));
        c0uow.LJJI.LIZLLL(new C27730Utv(this));
        c0uow.LJJI.LIZJ(new C33560V7y(this, r2));
        c0uow.LJJIFFI.LIZJ(new C0V07(c0uow, this, r2));
    }

    @Override // X.C0UOT
    public final void onDetach() {
        LIZIZ(new C0VK2());
    }
}
