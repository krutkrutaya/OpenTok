package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09S6 extends 02zD implements Function2<VideoMusicTitleAssem, 08Fe, Unit> {
    public C09S6() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Music music;
        List tT2DSPSongInfos;
        VideoMusicTitleAssem videoMusicTitleAssem = (VideoMusicTitleAssem) obj;
        08Fe r5 = (08Fe) obj2;
        if (r5 != null && !videoMusicTitleAssem.LLLIZZ && r5.LIZ.length() > 0) {
            08YI r0 = videoMusicTitleAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme != null && (music = aweme.getMusic()) != null && (tT2DSPSongInfos = music.getTT2DSPSongInfos()) != null && (!(tT2DSPSongInfos instanceof Collection) || !tT2DSPSongInfos.isEmpty())) {
                Iterator it2 = tT2DSPSongInfos.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((TT2DSPSongInfo) it2.next()).songId, r5.LIZ)) {
                        videoMusicTitleAssem.pq2();
                        break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
