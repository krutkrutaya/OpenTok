package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cache.store.RoomCacheStore", f = "RoomCacheStore.kt", l = {17}, m = "loadInitial")
/* renamed from: X.09Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Z2 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C356509Yn<K, V, E> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09Z2(C356509Yn<K, V, E> c356509Yn, 03z4<? super C09Z2> r2) {
        super(r2);
        this.LLJJIJI = c356509Yn;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RoomCacheStore@fb4e.loadInitial$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(null, this);
        02xm.LIZIZ("RoomCacheStore@fb4e.loadInitial$1");
        return objLJ;
    }
}
