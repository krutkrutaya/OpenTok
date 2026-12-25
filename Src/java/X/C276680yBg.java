package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;

/* renamed from: X.0yBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276680yBg implements 1Ze8 {
    public final /* synthetic */ 1ZeX LIZ;

    public C276680yBg(1ZeX r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        String imprId;
        MatchedSoundInfo matchedSongInfo;
        1ZeX r2 = this.LIZ;
        ShortVideoContext shortVideoContext = r2.LLJL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
        int i = r2.LLJZ;
        musicBuzModel.musicStart = i;
        038Y r3 = r2.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = Integer.valueOf(i);
        1ZeX r0 = this.LIZ;
        r3.invoke(numValueOf, Integer.valueOf(r0.LLJZ + r0.LLJJI()), Boolean.TRUE);
        this.LIZ.LLJJJ();
        ShortVideoContext shortVideoContext2 = this.LIZ.LLJL;
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext2.creativeModel.musicBuzModel);
        063X r5 = new 063X();
        ShortVideoContext shortVideoContext3 = this.LIZ.LLJL;
        if (shortVideoContext3 == null) {
            shortVideoContext3 = null;
        }
        String contentSource = shortVideoContext3.LJ().getContentSource();
        063z r4 = 063x.LIZ;
        r5.LJI("content_source", contentSource, r4);
        ShortVideoContext shortVideoContext4 = this.LIZ.LLJL;
        if (shortVideoContext4 == null) {
            shortVideoContext4 = null;
        }
        r5.LJI("content_type", shortVideoContext4.LJ().getContentType(), r4);
        ShortVideoContext shortVideoContext5 = this.LIZ.LLJL;
        if (shortVideoContext5 == null) {
            shortVideoContext5 = null;
        }
        r5.LJI(C0yCR.LLLFFI, shortVideoContext5.LJI(), r4);
        r5.LJI("enter_from", "video_shoot_page", r4);
        r5.LJI("music_id", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null, r4);
        r5.LIZJ(C19M7.LJ(aVMusicExtractAVMusic) ? 1 : 0, "is_amusic");
        r5.LJI("music_edited_from", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getEditFrom() : null, r4);
        r5.LJ(aVMusicExtractAVMusic != null ? Boolean.valueOf(aVMusicExtractAVMusic.isPgc()) : null, "is_pgc");
        r5.LJI("meta_song_id", (aVMusicExtractAVMusic == null || (matchedSongInfo = aVMusicExtractAVMusic.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId(), r4);
        r5.LJI("enter_method", this.LIZ.LLLI, r4);
        ShortVideoContext shortVideoContext6 = this.LIZ.LLJL;
        if (shortVideoContext6 == null) {
            shortVideoContext6 = null;
        }
        r5.LJI("shoot_way", shortVideoContext6.shootWay, r4);
        r5.LIZJ(0, "is_multi_content");
        r5.LJ(aVMusicExtractAVMusic != null ? Integer.valueOf(aVMusicExtractAVMusic.getDuration()) : null, "original_music_duration");
        long duration = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getDuration() : 0L;
        ShortVideoContext shortVideoContext7 = this.LIZ.LLJL;
        if (shortVideoContext7 == null) {
            shortVideoContext7 = null;
        }
        r5.LIZLLL(Math.min(duration, shortVideoContext7.LJIILJJIL()), "new_music_duration");
        r5.LIZJ(0, "is_editor_pro");
        List list = this.LIZ.LLLFF;
        r5.LIZJ(((list == null || list.isEmpty()) ? 1 : 0) ^ 1, "has_smart_trim_point");
        long jCurrentTimeMillis = System.currentTimeMillis();
        ShortVideoContext shortVideoContext8 = this.LIZ.LLJL;
        if (shortVideoContext8 == null) {
            shortVideoContext8 = null;
        }
        r5.LIZLLL(jCurrentTimeMillis - shortVideoContext8.creativeModel.musicBuzModel.enterTrimPanelTime, "edit_duration");
        ShortVideoContext shortVideoContext9 = this.LIZ.LLJL;
        if (shortVideoContext9 == null) {
            shortVideoContext9 = null;
        }
        LogPbBean logPbBean = shortVideoContext9.creativeModel.musicBuzModel.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        r5.LJI("music_log_id", imprId, r4);
        ShortVideoContext shortVideoContext10 = this.LIZ.LLJL;
        if (shortVideoContext10 == null) {
            shortVideoContext10 = null;
        }
        r5.LJFF("music_selected_from", 0tos.LIZ(shortVideoContext10));
        ShortVideoContext shortVideoContext11 = this.LIZ.LLJL;
        if ((shortVideoContext11 == null ? null : shortVideoContext11).creativeModel.musicBuzModel.fullSongDetail != null) {
            if (shortVideoContext11 == null) {
                shortVideoContext11 = null;
            }
            FullSongDetail fullSongDetail = shortVideoContext11.creativeModel.musicBuzModel.fullSongDetail;
            if (fullSongDetail != null && fullSongDetail.getFullSongUrl() != null && (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ() || ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL())) {
                ShortVideoContext shortVideoContext12 = this.LIZ.LLJL;
                if (shortVideoContext12 == null) {
                    shortVideoContext12 = null;
                }
                MusicBuzModel musicBuzModel2 = shortVideoContext12.creativeModel.musicBuzModel;
                MusicObject musicObject = musicBuzModel2.music;
                int i2 = musicObject != null ? (int) (musicObject.previewStartTime * 1000) : 0;
                int i3 = musicBuzModel2.clipShootDuration + i2;
                CameraComponentModel cameraComponentModel = shortVideoContext12.cameraComponentModel;
                int i4 = cameraComponentModel.mMusicStart;
                r5.LIZJ((i4 < i2 || ((long) i4) + cameraComponentModel.mMaxDuration > ((long) i3)) ? 1 : 0, "used_full_song");
            }
        }
        ShortVideoContext shortVideoContext13 = this.LIZ.LLJL;
        1VRC.LIZ(r5, (shortVideoContext13 != null ? shortVideoContext13 : null).creativeModel.musicBuzModel.musicBuzCompatModel.getAMusicAttribution());
        047M.LJIIZILJ("edit_music_complete", r5.LIZ);
    }

    public final void LIZIZ() {
    }

    public final int LIZJ(float f) {
        return (int) (this.LIZ.LLJLILLLLZIIL * f);
    }

    public final void LIZLLL(long j) {
    }

    public final void LJ(float f) {
        if (TextUtils.isEmpty(this.LIZ.LLJLLIL)) {
            return;
        }
        1ZeX r2 = this.LIZ;
        int i = (int) (r2.LLJLILLLLZIIL * f);
        r2.LLJZ = i;
        r2.LLJJIJIIJIL(i, r2.LLJJI());
    }

    public final void LJFF(List<1ZeK> list) {
    }

    public final void LJI() {
        1ZeX r0 = this.LIZ;
        038Y r3 = r0.LLJJLIIIJLLLLLLLZ;
        ShortVideoContext shortVideoContext = r0.LLJL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        Integer numValueOf = Integer.valueOf(shortVideoContext.cameraComponentModel.mMusicStart);
        ShortVideoContext shortVideoContext2 = this.LIZ.LLJL;
        r3.invoke(numValueOf, Integer.valueOf((shortVideoContext2 != null ? shortVideoContext2 : null).cameraComponentModel.musicEndTime), Boolean.FALSE);
        this.LIZ.LLJJJ();
    }
}
