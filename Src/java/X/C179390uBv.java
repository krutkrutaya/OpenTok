package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.music.MusicDownLoadMonitor$monitorAIRecommendMusicDownloadFailed$1", f = "MusicDownLoadMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179390uBv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179390uBv(Integer num, String str, String str2, AVMusic aVMusic, VideoPublishEditModel videoPublishEditModel, String str3, 03z4<? super C179390uBv> r8) {
        super(2, r8);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aVMusic;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C179390uBv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UrlModel urlModel;
        String uri;
        String musicId;
        02xm.LIZ("MusicDownLoadMonitor@b97d.monitorAIRecommendMusicDownloadFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
        String str = this.LLJJJIL;
        AVMusic aVMusic = this.LLJJIJIL;
        r2.LJ("shoot_way", videoPublishEditModel != null ? videoPublishEditModel.mShootWay : null);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", videoPublishEditModel != null ? videoPublishEditModel.getEnterFrom() : null);
        r2.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        r2.LJ("type", str);
        r2.LIZ(1, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        C168830tnv.LIZ(videoPublishEditModel, r2, 19M7.LJ(aVMusic));
        Integer num = this.LL;
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        String str2 = this.LLJJIJI;
        if (str2 != null) {
            r2.LJ("error_domain", str2);
        }
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null) {
            r2.LJ("scenario", str3);
        }
        AVMusic aVMusic2 = this.LLJJIJIL;
        if (aVMusic2 != null && (musicId = aVMusic2.getMusicId()) != null) {
            r2.LJ("music_id", musicId);
        }
        AVMusic aVMusic3 = this.LLJJIJIL;
        if (aVMusic3 != null) {
            r2.LIZ(aVMusic3.getDuration(), "music_duration");
        }
        AVMusic aVMusic4 = this.LLJJIJIL;
        if (aVMusic4 != null && (urlModel = aVMusic4.playUrl) != null && (uri = urlModel.getUri()) != null) {
            r2.LJ("music_url", uri);
        }
        047M.LJIIZILJ("ai_recommend_music_download", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDownLoadMonitor@b97d.monitorAIRecommendMusicDownloadFailed$1");
        return unit;
    }
}
