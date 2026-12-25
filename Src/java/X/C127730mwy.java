package X;

import android.content.Context;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127730mwy {
    public static String LIZ(Context context, Music music) {
        boolean zIsOriginMusic = music.isOriginMusic();
        boolean zLIZ = C081203Tx.LIZ(music.getOwnerId());
        String musicName = music.getMusicName();
        if (musicName == null) {
            musicName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (zIsOriginMusic) {
            if (!zLIZ) {
                return musicName;
            }
        } else {
            if (!zLIZ) {
                return musicName;
            }
            if (!music.isMatchMetadata() && w.LJJIIZ(musicName, "@", false)) {
                return musicName.substring(1);
            }
        }
        return (!C041903Eu.LIZ(music.getExtra()) || new JSONObject(music.getExtra()).optInt("has_edited") == 1 || music.isMemeSong()) ? musicName : context.getString(2131841930);
    }

    public static boolean LIZIZ(Music music) {
        boolean zIsOriginMusic = music.isOriginMusic();
        boolean zLIZ = C081203Tx.LIZ(music.getOwnerId());
        boolean z = C041903Eu.LIZ(music.getExtra()) && new JSONObject(music.getExtra()).optInt("has_edited") == 1;
        if (music.isMemeSong() || zIsOriginMusic || !zLIZ || z) {
            return false;
        }
        String ownerId = music.getOwnerId();
        return !C03T3.LJ(ownerId) && C03T3.LIZJ(ownerId, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
    }

    public static boolean LIZJ(MusicDetail musicDetail) {
        Music music = musicDetail.music;
        return (music == null || C123950mqs.LIZ().play_btn_move_to_avatar || !0Ouc.LIZ() || C127790mx4.LIZ(music) || music.getMusicStatus() == 0 || !C128840myl.LIZ(musicDetail).getEnableNormalUiElements()) ? false : true;
    }
}
