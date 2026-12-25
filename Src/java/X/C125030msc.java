package X;

import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellAdd2DspViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellFeaturedVideosIconViewModelCompose;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0msc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125030msc extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C126710mvK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJIIJIL;
    public final /* synthetic */ MusicPlayViewModel LLJJIJIL;
    public final /* synthetic */ MusicHighlightBackgroundViewModel LLJJJ;
    public final /* synthetic */ MusicCellCollectIconViewModelCompose LLJJJIL;
    public final /* synthetic */ MusicCellAdd2DspViewModelCompose LLJJJJ;
    public final /* synthetic */ MusicCellFeaturedVideosIconViewModelCompose LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125030msc(C126710mvK c126710mvK, int i, OriginMusicListViewModel originMusicListViewModel, MusicPlayViewModel musicPlayViewModel, MusicHighlightBackgroundViewModel musicHighlightBackgroundViewModel, MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose, MusicCellAdd2DspViewModelCompose musicCellAdd2DspViewModelCompose, MusicCellFeaturedVideosIconViewModelCompose musicCellFeaturedVideosIconViewModelCompose, int i2) {
        super(2);
        this.LL = c126710mvK;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = originMusicListViewModel;
        this.LLJJIJIL = musicPlayViewModel;
        this.LLJJJ = musicHighlightBackgroundViewModel;
        this.LLJJJIL = musicCellCollectIconViewModelCompose;
        this.LLJJJJ = musicCellAdd2DspViewModelCompose;
        this.LLJJJJJIL = musicCellFeaturedVideosIconViewModelCompose;
        this.LLJJJJLIIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r12, Integer num) {
        num.intValue();
        C125070msg.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12, 009i.LIZ(this.LLJJJJLIIL | 1));
        return Unit.LIZ;
    }
}
