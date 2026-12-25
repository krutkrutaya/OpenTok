package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordTeleprompterModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0OZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42110OZl {
    public static final /* synthetic */ int LIZ = 0;

    public static C063X LIZ(ShortVideoContext shortVideoContext) {
        MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
        C063X c063x = new C063X();
        String strLJI = shortVideoContext.LJI();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("creation_id", strLJI, c0729063z);
        c063x.LJI("shoot_way", shortVideoContext.shootWay, c0729063z);
        0ABC r1 = 0ABC.LIZ;
        String strLJI2 = shortVideoContext.LJI();
        r1.getClass();
        c063x.LJI("last_play_gid", 0ABC.LJI(strLJI2), c0729063z);
        c063x.LJI("music_id", 19M7.LIZJ(musicBuzModel), c0729063z);
        c063x.LJI("meta_song_id", 19M7.LJIIIIZZ(musicBuzModel), c0729063z);
        c063x.LJI("music_type", 19M7.LJIIIZ(musicBuzModel, ""), c0729063z);
        c063x.LJI("music_selected_from", 0tos.LIZ(shortVideoContext), c0729063z);
        return c063x;
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, String str, String str2, 1ShH r7, boolean z, Integer num) {
        RecordTeleprompterModel recordTeleprompterModel = shortVideoContext.creativeModel.recordTeleprompterModel;
        C063X c063xLIZLLL = LIZLLL(shortVideoContext);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZLLL.LJI("before_teleprompter_mode", str, c0729063z);
        c063xLIZLLL.LJI("setting_type", str2, c0729063z);
        c063xLIZLLL.LIZJ(z ? 1 : 0, "is_caption_edited");
        int iHashCode = str2.hashCode();
        if (iHashCode != -1077097277) {
            if (iHashCode != -934437708) {
                if (iHashCode == -790995661 && str2.equals("speed_or_font")) {
                    c063xLIZLLL.LIZJ(recordTeleprompterModel.fontSize, "teleprompter_font_size");
                    c063xLIZLLL.LIZIZ(recordTeleprompterModel.scrollSpeed, "teleprompter_scroll_speed");
                }
            } else if (str2.equals("resize") && r7 != null && r7.LIZJ > 0 && r7.LIZLLL > 0) {
                c063xLIZLLL.LIZJ(r7.LIZJ, "teleprompter_panel_width");
                c063xLIZLLL.LIZJ(r7.LIZLLL, "teleprompter_panel_height");
            }
        } else if (str2.equals("caption_edit") && num != null && recordTeleprompterModel.fontSize != num.intValue()) {
            c063xLIZLLL.LIZJ(recordTeleprompterModel.fontSize, "teleprompter_font_size");
        }
        047M.LJIIZILJ("ttcrt_teleprompter_setting_done", c063xLIZLLL.LIZ);
    }

    public static void LIZJ(int i, ShortVideoContext shortVideoContext, String str, boolean z) {
        C063X c063xLIZ = LIZ(shortVideoContext);
        c063xLIZ.LJI("function", "teleprompter", InterfaceC0727063x.LIZ);
        c063xLIZ.LIZJ(i, "function_tab_pos");
        c063xLIZ.LIZJ(z ? 1 : 0, "is_function_default_show");
        047M.LJIIZILJ(str, c063xLIZ.LIZ);
    }

    public static C063X LIZLLL(ShortVideoContext shortVideoContext) {
        RecordTeleprompterModel recordTeleprompterModel = shortVideoContext.creativeModel.recordTeleprompterModel;
        C063X c063xLIZ = LIZ(shortVideoContext);
        String str = recordTeleprompterModel.mode;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZ.LJI("teleprompter_mode", str, c0729063z);
        c063xLIZ.LJI("teleprompter_panel_open_way", recordTeleprompterModel.panelOpenWay, c0729063z);
        if (recordTeleprompterModel.captionFrom.length() > 0) {
            c063xLIZ.LJFF("teleprompter_caption_from", recordTeleprompterModel.captionFrom);
        }
        return c063xLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJ(0oPM r2) throws 09uT {
        int i = 0oPL.LIZJ[r2.ordinal()];
        if (i == 1) {
            return "music_lyrics_file";
        }
        if (i == 2) {
            return "music_asr";
        }
        if (i == 3) {
            return "";
        }
        throw new 09uT();
    }
}
