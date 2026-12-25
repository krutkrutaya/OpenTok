package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import java.util.List;

/* renamed from: X.0fl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156840fl6 {
    public static void LIZ(String str, String str2, Music music) {
        List musicOwnerInfos;
        MusicOwnerInfo musicOwnerInfo;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("event_element", str2, r2);
        r3.LJI("music_id", music.getMid(), r2);
        String ownerId = music.getOwnerId();
        if ((ownerId == null || ownerId.length() == 0) && ((musicOwnerInfos = music.getMusicOwnerInfos()) == null || (musicOwnerInfo = (MusicOwnerInfo) 03SI.LJJLIIIIJ(musicOwnerInfos)) == null || (ownerId = musicOwnerInfo.getUid()) == null)) {
            ownerId = "";
        }
        r3.LJI("author_id", ownerId, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
