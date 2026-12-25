package X;

import android.app.Activity;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OriginalAudioStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.ugc.aweme.services.video.VideoRecordEntranceServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startStripMusicPreview$2", f = "RecordServiceBaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275750y7r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ VEUtils.VEVideoFileInfo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ ChangeBanMusicConfig LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275750y7r(Activity activity, Aweme aweme, ChangeBanMusicConfig changeBanMusicConfig, VEUtils.VEVideoFileInfo vEVideoFileInfo, String str, String str2, String str3, 03z4 r9, Function0 function0, Function0 function02) {
        super(2, r9);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = vEVideoFileInfo;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = changeBanMusicConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        Activity activity = this.LL;
        String str = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        Function0<Unit> function02 = this.LLJJJ;
        return new C275750y7r(activity, aweme, this.LLJJJJLIIL, this.LLJJJIL, str, this.LLJJJJ, this.LLJJJJJIL, r13, function0, function02);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UrlModel cover;
        List urlList;
        VideoUrlModel playAddr;
        02xm.LIZ("RecordServiceBaseImpl@d40c.startStripMusicPreview$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecordServiceBaseImpl@d40c.startStripMusicPreview$2");
            return unit;
        }
        String str = null;
        ArrayList arrayListLJ = 0304.LJ(new ImportVideoInfo[]{new ImportVideoInfo(0, 0, 0, 0, this.LLJJIJI, 0L, 0L, (String) null, (String) null, 0, 1.0f, (String) null, (String) null, false, (String) null, (AIGCInfo) null, 0L)});
        Intent intent = new Intent();
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LLJJJIL;
        Aweme aweme = this.LLJJIJIIJIL;
        String str2 = this.LLJJJJ;
        String str3 = this.LLJJJJJIL;
        String str4 = this.LLJJIJI;
        ChangeBanMusicConfig changeBanMusicConfig = this.LLJJJJLIIL;
        C3134019Oo.LJII(intent, C3134019Oo.LJI());
        C3134019Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLJ;
        C3134019Oo.LIZIZ(intent).editModel.videoDurationFromVideoCutPage = vEVideoFileInfo.duration;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(anchors, 10));
            Iterator it2 = anchors.iterator();
            while (it2.hasNext()) {
                arrayList.add(((AnchorCommonStruct) it2.next()).getId());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList2.add(next);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                C3134019Oo.LIZIZ(intent).recordEffectModel.stickerID = strLJJLIIIJLJLI;
            }
        }
        intent.putExtra("shoot_way", "strip_music_preview");
        C3134019Oo.LIZIZ(intent).eventData.enterFrom = str2;
        C3134019Oo.LIZIZ(intent).eventData.shootEnterMethod = str3;
        intent.putExtra("content_type", "replace_music");
        intent.putExtra("content_source", "replace_music");
        C3134019Oo.LIZIZ(intent).editModel.editPreviewInfo = new 0d7N(0, 0, 15).LIZ(new EditVideoSegment(str4, changeBanMusicConfig.getVoicePath(), new VideoFileInfo(vEVideoFileInfo.width, vEVideoFileInfo.height, vEVideoFileInfo.duration, vEVideoFileInfo.fps, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null)));
        0d0G.LIZLLL(intent, changeBanMusicConfig.getCreationInfo());
        intent.putExtra("is_sub_only_video", aweme.isSubOnlyVideo());
        if (changeBanMusicConfig.getVoicePath() != null) {
            intent.putExtra("voice_vid", changeBanMusicConfig.getOriginalAudioVid());
        }
        intent.putExtra("enable_music_path_check", false);
        MusicBuzModel musicBuzModel = changeBanMusicConfig.getMusicBuzModel();
        if (musicBuzModel != null) {
            C3134019Oo.LIZIZ(intent).musicBuzModel = musicBuzModel;
        }
        C3134019Oo.LIZIZ(intent).musicBuzModel.musicMuteDetailUrl = changeBanMusicConfig.getMusicMuteDetailUrl();
        Video video = this.LLJJIJIIJIL.getVideo();
        String originUri = (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getOriginUri();
        if (TextUtils.isEmpty(this.LLJJIJIIJIL.getAid()) || originUri == null) {
            this.LLJJJ.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("awemetype=");
            sbLIZ.append(this.LLJJIJIIJIL.getAwemeType());
            05xg.LIZIZ("changebanmusic", 02y4.LIZIZ(sbLIZ));
        } else {
            intent.putExtra("id", this.LLJJIJIIJIL.getAid());
            intent.putExtra("video_id", originUri);
            Video video2 = this.LLJJIJIIJIL.getVideo();
            if (video2 != null && (cover = video2.getCover()) != null && (urlList = cover.getUrlList()) != null) {
                str = (String) ListProtector.get(urlList, 0);
            }
            intent.putExtra("video_cover", str);
            OriginalAudioStruct originalAudioStruct = this.LLJJIJIIJIL.strippedOriginalAudio;
            intent.putExtra("stripped_origin_audio_vid", originalAudioStruct != null ? originalAudioStruct.vid : null);
            intent.putExtra("mute_reason", 08SL.LJIIIIZZ(this.LLJJIJIIJIL) ? "copyright" : "other");
            VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startChangeBanMusicEditActivity(this.LL, intent);
            this.LLJJIJIL.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startStripMusicPreview$2");
        return unit2;
    }
}
