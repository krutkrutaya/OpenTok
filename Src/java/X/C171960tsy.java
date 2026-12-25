package X;

import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171960tsy {
    public static long LIZIZ;
    public static long LIZJ;
    public static VideoPublishEditModel LIZLLL;
    public static MusicModel LJ;
    public static String LJFF;
    public static int LJII;
    public static boolean LJIIIZ;
    public static AMusicAttribution LJIIJ;
    public static final Object LIZ = new Object();
    public static String LJI = "manual";
    public static String LJIIIIZZ = "recommend";
    public static final Set<String> LJIIJJI = new LinkedHashSet();

    public static void LIZ(String str) {
        synchronized (LIZ) {
            VideoPublishEditModel videoPublishEditModel = LIZLLL;
            if (videoPublishEditModel == null) {
                return;
            }
            MusicModel musicModel = LJ;
            if (musicModel == null) {
                return;
            }
            String musicId = musicModel.getMusicId();
            if (musicId == null || musicId.length() <= 0) {
                return;
            }
            Set<String> set = LJIIJJI;
            if (!set.contains(musicId) && (Intrinsics.LJI(str, LJFF) || Intrinsics.LJI(str, musicModel.getDownloadUrl()))) {
                set.add(musicId);
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", "video_edit_page");
                r2.LJ("creation_id", videoPublishEditModel.getCreationId());
                r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
                r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
                r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
                r2.LJ("music_id", musicId);
                r2.LIZ(1, "is_amusic");
                String str2 = videoPublishEditModel.creativeModel.musicBuzModel.aMusicTaskId;
                if (str2 == null) {
                    str2 = "";
                }
                r2.LJ("amusic_task_id", str2);
                r2.LJ("gen_type", "music");
                r2.LJ("music_selected_method", LJI);
                r2.LIZ(LJII, "music_show_rank");
                r2.LJ("tab_name", LJIIIIZZ);
                r2.LIZ(LJIIIZ ? 1 : 0, "is_hit_prefetch");
                1VRD.LIZIZ(r2, LJIIJ);
                047M.LJIIZILJ("amusic_panel_play_start", r2.LIZ);
            }
        }
    }
}
