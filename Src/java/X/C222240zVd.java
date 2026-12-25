package X;

import com.bytedance.android.live.effect.music.BGMSongListViewModel;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMSongListViewModel", f = "BGMSongListViewModel.kt", l = {111, 121}, m = "getFirstTrendingSong")
/* renamed from: X.0zVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222240zVd extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BGMSongListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222240zVd(BGMSongListViewModel bGMSongListViewModel, 03z4<? super C222240zVd> r2) {
        super(r2);
        this.LLJJIJI = bGMSongListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BGMSongListViewModel@6bca.getFirstTrendingSong$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.Ma3(this);
        02xm.LIZIZ("BGMSongListViewModel@6bca.getFirstTrendingSong$1");
        return objMa3;
    }
}
