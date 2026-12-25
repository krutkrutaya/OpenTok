package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.UUID;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAS {
    public static void LIZ(02LM r25, Fragment fragment, Aweme aweme, String str) {
        Music music;
        if (aweme == null || (music = aweme.getMusic()) == null) {
            return;
        }
        String stickerIDs = aweme.getStickerIDs();
        Video video = aweme.getVideo();
        int videoLength = video != null ? video.getVideoLength() : 0;
        if (aweme.getMusicBeginTime() < aweme.getMusicEndTime() && aweme.getMusicBeginTime() >= 0) {
            music.setMusicBeginTime(aweme.getMusicBeginTime());
            music.setMusicEndTime(aweme.getMusicEndTime());
        }
        MusicRecordService musicRecordService = new MusicRecordService();
        boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
        boolean zIsRecording = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording();
        String string = UUID.randomUUID().toString();
        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
        0y5S r10 = new 0y5S() { // from class: X.0nAT
            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final /* synthetic */ boolean LJ() {
                return false;
            }

            public final /* synthetic */ void LJFF(MusicModel musicModel, Effect effect) {
            }

            public final void LJI() {
            }
        };
        boolean z = zDownloadEffectOrMusicAfterEnterCamera && (!zIsRecording || r25 == null);
        Boolean bool = Boolean.FALSE;
        musicRecordService.startRecord(fragment, r25, musicModelConvertToMusicModel, stickerIDs, _UrlKt.FRAGMENT_ENCODE_SET, r10, videoLength, z, str, 2, "single_song", "single_song", string, bool, str, Boolean.TRUE, bool, (String) null, (String) null, (ShootExtraData) null, 0AjH.LIZ(aweme));
        C0n93.LIZJ(music.getCollectStatus() == 1);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r5 = new 063X();
        063z r7 = 063x.LIZ;
        r5.LJI("enter_method", "click_music_publish", r7);
        r5.LIZLLL(music.getId(), "music_id");
        r5.LJI("creation_id", string, r7);
        r5.LJI("enter_from", str, r7);
        r5.LJI("shoot_way", "single_song", r7);
        r5.LJI("group_id", aid, r7);
        r5.LJI("giphy_id", !TextUtils.isEmpty(_UrlKt.FRAGMENT_ENCODE_SET) ? ((String[]) c0.LJJLIIIJLLLLLLLZ(_UrlKt.FRAGMENT_ENCODE_SET, new String[]{","}, 0, 6).toArray(new String[0]))[0] : _UrlKt.FRAGMENT_ENCODE_SET, r7);
        r5.LIZJ(C0n93.LIZ(), "favorite_scene");
        1MW4.LIZIZ(r5, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, _UrlKt.FRAGMENT_ENCODE_SET));
        r5.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(r5.LIZ);
    }
}
