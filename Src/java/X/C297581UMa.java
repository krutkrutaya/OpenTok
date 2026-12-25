package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl", f = "StreamRepositoryImpl.kt", l = {562}, m = "interruptStream-hUnOzRk")
/* renamed from: X.1UMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297581UMa extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C1UMY LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297581UMa(C1UMY c1umy, 03z4<? super C297581UMa> r2) {
        super(r2);
        this.LLJJJIL = c1umy;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamRepositoryImpl@ffe.interruptStream$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJIL.LJI(null, 0L, null, null, 0, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("StreamRepositoryImpl@ffe.interruptStream$1");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("StreamRepositoryImpl@ffe.interruptStream$1");
        return r0;
    }
}
