package X;

import com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel", f = "ArtistMusicFeaturedVideoViewModel.kt", l = {94}, m = "onRefresh")
/* renamed from: X.1Lhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188701Lhz extends 03z6 {
    public 0Jt3 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArtistMusicFeaturedVideoViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188701Lhz(ArtistMusicFeaturedVideoViewModel artistMusicFeaturedVideoViewModel, 03z4<? super C188701Lhz> r2) {
        super(r2);
        this.LLJJIJIIJIL = artistMusicFeaturedVideoViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArtistMusicFeaturedVideoViewModel@1921.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("ArtistMusicFeaturedVideoViewModel@1921.onRefresh$1");
        return objOnRefresh;
    }
}
