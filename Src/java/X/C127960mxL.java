package X;

import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.ReuseMusicStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127960mxL {
    public static boolean LIZ(MusicDetail musicDetail, ReuseMusicStruct reuseMusicStruct) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        String id;
        Music music;
        MatchedPGCSoundInfo matchedPGCSoundInfo2;
        Music music2 = musicDetail.music;
        String id2 = null;
        if (music2 == null || (matchedPGCSoundInfo = music2.getMatchedPGCSoundInfo()) == null || (id = matchedPGCSoundInfo.getId()) == null || id.length() == 0) {
            return false;
        }
        String id3 = reuseMusicStruct != null ? reuseMusicStruct.getId() : null;
        Music music3 = musicDetail.music;
        if (music3 != null && (matchedPGCSoundInfo2 = music3.getMatchedPGCSoundInfo()) != null) {
            id2 = matchedPGCSoundInfo2.getId();
        }
        if (Intrinsics.LJI(id3, id2)) {
            return false;
        }
        Music music4 = musicDetail.music;
        return ((music4 != null && 0B8A.LIZJ(music4)) || (music = musicDetail.music) == null || 0B8A.LJFF(music)) ? false : true;
    }
}
