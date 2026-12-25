package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73200B7y extends 02zD implements Function1<08wJ, Unit> {
    public final /* synthetic */ VideoMusicTitleAssem LL;
    public final /* synthetic */ Music LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73200B7y(VideoMusicTitleAssem videoMusicTitleAssem, Music music) {
        super(1);
        this.LL = videoMusicTitleAssem;
        this.LLJJIJI = music;
    }

    public final Object invoke(Object obj) {
        List artistProfileList;
        if (!((08wJ) obj).LLJJIJI) {
            this.LL.av(this.LLJJIJI);
            VideoMusicTitleAssem videoMusicTitleAssem = this.LL;
            08YI r0 = videoMusicTitleAssem.cellProxy;
            if (!080l.LJJIJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                08YI r02 = videoMusicTitleAssem.cellProxy;
                String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid != null) {
                    08YI r03 = videoMusicTitleAssem.cellProxy;
                    Music music = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getMusic();
                    if (music != null && (artistProfileList = music.getArtistProfileList()) != null && (!artistProfileList.isEmpty())) {
                        videoMusicTitleAssem.su().LL.put(aid, artistProfileList);
                    }
                    08YI r04 = videoMusicTitleAssem.cellProxy;
                    08YI r05 = videoMusicTitleAssem.cellProxy;
                    videoMusicTitleAssem.su().LLJJIJI.put(aid, Integer.valueOf(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getMusicTitleStyle()));
                }
            }
        }
        return Unit.LIZ;
    }
}
