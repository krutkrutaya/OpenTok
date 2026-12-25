package X;

@09Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler", f = "SerialScheduler.kt", l = {160}, m = "unload")
/* renamed from: X.0ZoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103770ZoH extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 0ALH LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0AK3 LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103770ZoH(0AK3 r1, 03z4<? super C103770ZoH> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.unload$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJIL.LJ((String) null, this);
        02xm.LIZIZ("SerialScheduler@9e09.unload$1");
        return objLJ;
    }
}
