package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {1234, 1254, 1264, 1281}, m = "onLoadLatest")
/* renamed from: X.1H1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271711H1h extends 03z6 {
    public Object LL;
    public 03KJ LLJJIJI;
    public Object LLJJIJIIJIL;
    public BulletinListViewModel LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ BulletinListViewModel LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271711H1h(BulletinListViewModel bulletinListViewModel, 03z4<? super C271711H1h> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onLoadLatest$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objOnLoadLatest = this.LLJJLIIIJLLLLLLLZ.onLoadLatest(null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onLoadLatest$1");
        return objOnLoadLatest;
    }
}
