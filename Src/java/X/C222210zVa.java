package X;

import com.bytedance.android.live.effect.music.BGMSongListViewModel;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMSongListViewModel", f = "BGMSongListViewModel.kt", l = {133}, m = "loadMoreSongsById")
/* renamed from: X.0zVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222210zVa extends 03z6 {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BGMSongListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222210zVa(BGMSongListViewModel bGMSongListViewModel, 03z4<? super C222210zVa> r2) {
        super(r2);
        this.LLJJIJIL = bGMSongListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BGMSongListViewModel@6bca.loadMoreSongsById$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJIL.Pa3(0L, this);
        02xm.LIZIZ("BGMSongListViewModel@6bca.loadMoreSongsById$1");
        return objPa3;
    }
}
