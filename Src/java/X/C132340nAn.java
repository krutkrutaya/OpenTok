package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomCreationIdeasUseSoundAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132340nAn extends 0FbK {
    public final /* synthetic */ BottomCreationIdeasUseSoundAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132340nAn(BottomCreationIdeasUseSoundAssem bottomCreationIdeasUseSoundAssem) {
        super(700L);
        this.LLJJIJIL = bottomCreationIdeasUseSoundAssem;
    }

    public final void LIZ(View view) {
        BottomCreationIdeasUseSoundAssem bottomCreationIdeasUseSoundAssem;
        Aweme awemeUs;
        Music musicLIZ;
        IMusicDetailService iMusicDetailService;
        CreativeToolsPluginService creativeToolsPluginService;
        if (view == null || (awemeUs = (bottomCreationIdeasUseSoundAssem = this.LLJJIJIL).Us()) == null) {
            return;
        }
        NewFaceStickerBean stickerEntranceInfo = awemeUs.getStickerEntranceInfo();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stickerEntranceInfo != null) {
            02LM r3 = 04tK.LIZ(bottomCreationIdeasUseSoundAssem);
            if (r3 == null || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpiForReal(CreativeToolsPluginService.class)) == null || !creativeToolsPluginService.LIZLLL(r3, "prop_reuse", true)) {
                return;
            }
            String strFt = bottomCreationIdeasUseSoundAssem.ft();
            IPropReuseService iPropReuseService = (IPropReuseService) PluggableExtentionKt.pluggableSpiForReal(IPropReuseService.class);
            if (iPropReuseService != null) {
                ArrayList arrayListLJ = AnonymousClass0304.LJ(stickerEntranceInfo);
                Music music = awemeUs.getMusic();
                String aid = awemeUs.getAid();
                Video video = awemeUs.getVideo();
                int videoLength = video != null ? video.getVideoLength() : 0;
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("shoot_way", "prop_page");
                pairArr[1] = new Pair("enter_method", "direct_use_effect");
                String aid2 = awemeUs.getAid();
                if (aid2 != null) {
                    str = aid2;
                }
                pairArr[2] = new Pair("from_group_id", str);
                pairArr[3] = new Pair("personal_homepage_tab_name", bottomCreationIdeasUseSoundAssem.gt());
                iPropReuseService.LJII(r3, arrayListLJ, music, strFt, aid, videoLength, awemeUs, 02y9.LJIIJJI(pairArr));
                return;
            }
            return;
        }
        02LM r50 = 04tK.LIZ(bottomCreationIdeasUseSoundAssem);
        Fragment fragmentLJI = 04tK.LJI(bottomCreationIdeasUseSoundAssem);
        String strFt2 = bottomCreationIdeasUseSoundAssem.ft();
        if (r50 == null || fragmentLJI == null || (musicLIZ = AnonymousClass0995.LIZ(awemeUs)) == null) {
            return;
        }
        if (awemeUs.getMusicBeginTime() < awemeUs.getMusicEndTime() && awemeUs.getMusicBeginTime() >= 0) {
            musicLIZ.setMusicBeginTime(awemeUs.getMusicBeginTime());
            musicLIZ.setMusicEndTime(awemeUs.getMusicEndTime());
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpiForReal(IExternalService.class);
        if (iExternalService == null || (iMusicDetailService = (IMusicDetailService) bottomCreationIdeasUseSoundAssem.LLJLLIL.getValue()) == null) {
            return;
        }
        boolean zDownloadEffectOrMusicAfterEnterCamera = iExternalService.configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
        boolean zIsRecording = iExternalService.configService().shortVideoConfig().isRecording();
        String string = UUID.randomUUID().toString();
        MusicModel musicModelConvertToMusicModel = musicLIZ.convertToMusicModel();
        String stickerIDs = awemeUs.getStickerIDs();
        if (stickerIDs != null) {
            str = stickerIDs;
        }
        Video video2 = awemeUs.getVideo();
        iMusicDetailService.LJIIL(fragmentLJI, r50, musicModelConvertToMusicModel, (MusicStickerStruct) null, str, _UrlKt.FRAGMENT_ENCODE_SET, video2 != null ? video2.getVideoLength() : 0, zDownloadEffectOrMusicAfterEnterCamera && !zIsRecording, strFt2, "single_song", "single_song", string, false, strFt2, true, "direct_use_sound", (String) null, (String) null, true, new ShootExtraData(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, strFt2, "direct_use_sound", bottomCreationIdeasUseSoundAssem.gt(), (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpiForReal(IRecordMobService.class);
        if (iRecordMobService != null) {
            063X r10 = new 063X();
            063z r2 = 063x.LIZ;
            r10.LJI("enter_method", "direct_use_sound", r2);
            r10.LJI("music_id", musicLIZ.getIdStr(), r2);
            r10.LJI("music_selected_from", "single_song", r2);
            r10.LJI("creation_id", string, r2);
            r10.LJI("enter_from", strFt2, r2);
            r10.LJI("shoot_way", "single_song", r2);
            r10.LJI("group_id", awemeUs.getAid(), r2);
            r10.LJI("single_song_shoot_previous_page", strFt2, r2);
            r10.LJI("single_song_shoot_previous_enter_method", "direct_use_sound", r2);
            r10.LJI("personal_homepage_tab_name", bottomCreationIdeasUseSoundAssem.gt(), r2);
            iRecordMobService.LIZJ(r10.LIZ);
        }
    }
}
