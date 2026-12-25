package X;

import com.bytedance.android.live.effect.music.BGMSongListViewModel;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMSongListViewModel", f = "BGMSongListViewModel.kt", l = {156}, m = "loadMoreFavoriteSongs")
/* renamed from: X.0zVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222230zVc extends 03z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BGMSongListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222230zVc(BGMSongListViewModel bGMSongListViewModel, 03z4<? super C222230zVc> r2) {
        super(r2);
        this.LLJJIJIIJIL = bGMSongListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BGMSongListViewModel@6bca.loadMoreFavoriteSongs$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(this);
        02xm.LIZIZ("BGMSongListViewModel@6bca.loadMoreFavoriteSongs$1");
        return objOa3;
    }
}
