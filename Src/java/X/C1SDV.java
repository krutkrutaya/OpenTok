package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel", f = "BulletinShareMusicListViewModel.kt", l = {126}, m = "onLoadMore")
/* renamed from: X.1SDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDV extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinShareMusicListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SDV(BulletinShareMusicListViewModel bulletinShareMusicListViewModel, 03z4<? super C1SDV> r2) {
        super(r2);
        this.LLJJIJI = bulletinShareMusicListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinShareMusicListViewModel@cc78.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("BulletinShareMusicListViewModel@cc78.onLoadMore$1");
        return objOnLoadMore;
    }
}
