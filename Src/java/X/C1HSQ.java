package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;

/* renamed from: X.1HSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSQ implements C010N<MusicList, SuggestMusicList> {
    @Override // X.C010N
    public final SuggestMusicList then(C010Q<MusicList> c010q) {
        SuggestMusicList suggestMusicList;
        C751802xm.LIZ("MusicService@3f29.getPromoteRecommendMusicList$1");
        if (c010q.LJIILIIL() || c010q.LJIILL() || c010q.LJIIL() == null) {
            suggestMusicList = null;
        } else {
            suggestMusicList = new SuggestMusicList();
            MusicList musicListLJIIL = c010q.LJIIL();
            suggestMusicList.musicList = C283111Hdp.LIZIZ(musicListLJIIL.items, ((BaseResponse) musicListLJIIL).extra);
            suggestMusicList.cursor = c010q.LJIIL().getCursor();
            suggestMusicList.hasMore = c010q.LJIIL().isHasMore();
        }
        C751802xm.LIZIZ("MusicService@3f29.getPromoteRecommendMusicList$1");
        return suggestMusicList;
    }
}
