package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0mxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127920mxH {
    public static final String LIZ(String str, String str2) {
        if (LIZLLL(str) <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://live?room_id=");
        sbLIZ.append(str);
        sbLIZ.append("&enter_from_merge=music_detail_page&enter_method=creator_head");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&video_id=");
            sbLIZ2.append(str2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ2 != null) {
                return strLIZIZ2;
            }
        }
        return strLIZIZ;
    }

    public static final Pair<MusicOwnerInfo, LiveEventInfo> LIZIZ(MusicDetail musicDetail) {
        Object next;
        LiveEventInfo liveEventInfo;
        LiveEventInfo liveEventInfo2;
        List list;
        List list2;
        ArrayList arrayList = new ArrayList();
        Music music = musicDetail.music;
        if (music != null && (list2 = (List) 0fJT.LIZIZ(music).getSecond()) != null) {
            arrayList.addAll(list2);
        }
        Music music2 = musicDetail.matchedPgcMusicInfo;
        if (music2 != null && (list = (List) 0fJT.LIZ(music2).getSecond()) != null) {
            arrayList.addAll(list);
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) next;
            if (C09O7.LIZ() && !LIZJ(musicOwnerInfo) && (liveEventInfo2 = musicOwnerInfo.getLiveEventInfo()) != null && liveEventInfo2.id > 0 && liveEventInfo2.startTime * 1000 > System.currentTimeMillis()) {
                break;
            }
        }
        MusicOwnerInfo musicOwnerInfo2 = (MusicOwnerInfo) next;
        if (musicOwnerInfo2 == null || (liveEventInfo = musicOwnerInfo2.getLiveEventInfo()) == null) {
            return null;
        }
        return new Pair<>(musicOwnerInfo2, liveEventInfo);
    }

    public static final boolean LIZJ(MusicOwnerInfo musicOwnerInfo) {
        return C09O7.LIZ() && LIZLLL(musicOwnerInfo.getRoomId()) > 0;
    }

    public static final long LIZLLL(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }
}
