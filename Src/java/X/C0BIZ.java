package X;

@09Vr(c = "com.tiktok.kmp.eventbus.SharedEventManager", f = "SharedEventManager.kt", l = {197, 201}, m = "safeHandle")
/* renamed from: X.0BiZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 09fm LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BiZ(09fm r1, 03z4<? super C0BiZ> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharedEventManager@12aa.safeHandle$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ((09r7) null, (09g2) null, this);
        C751802xm.LIZIZ("SharedEventManager@12aa.safeHandle$1");
        return objLJ;
    }
}
