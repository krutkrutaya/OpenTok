package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.DefaultMusicLogIdInput;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.19Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3132919Od {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C3131419No.LJLIIL(videoPublishEditModel)) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.mixEditingModel.reusedMusicInfo == null) {
                return false;
            }
            String strLIZJ = C19M7.LIZJ(creativeModel.musicBuzModel);
            ReusedMusicInfo reusedMusicInfo = videoPublishEditModel.creativeModel.mixEditingModel.reusedMusicInfo;
            return LIZLLL(strLIZJ, reusedMusicInfo != null ? reusedMusicInfo.reusedMusicId : null);
        }
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2.autoCutModel.reusedMusicInfo == null) {
            return false;
        }
        String strLIZJ2 = C19M7.LIZJ(creativeModel2.musicBuzModel);
        ReusedMusicInfo reusedMusicInfo2 = videoPublishEditModel.creativeModel.autoCutModel.reusedMusicInfo;
        return LIZLLL(strLIZJ2, reusedMusicInfo2 != null ? reusedMusicInfo2.reusedMusicId : null);
    }

    public static final String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        String musicOrigin;
        TrackModel trackModel;
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        String musicSelectedFrom = (tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null) ? null : trackModel.getMusicSelectedFrom();
        if (videoPublishEditModel.creativeModel.musicBuzModel.music == null && (((musicOrigin = videoPublishEditModel.getMusicOrigin()) == null || musicOrigin.length() == 0) && musicSelectedFrom != null && !c0.LJJJJJ(musicSelectedFrom))) {
            return musicSelectedFrom;
        }
        if (videoPublishEditModel.isLinkShareWithPresetMusic()) {
            return "dsp2tt_sharing";
        }
        if (0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData())) {
            return "others_share";
        }
        if (0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData())) {
            return "music_share";
        }
        if (videoPublishEditModel.creativeModel.reuseSoundAndEffectModel.isMusicFromDiscoveryPage()) {
            return "prop_panel_discovery";
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        MusicBuzModel musicBuzModel = creativeModel.musicBuzModel;
        MusicObject musicObject = musicBuzModel.music;
        if (musicObject != null && musicObject.isUnlimitedMusic) {
            String str = musicBuzModel.musicSelectedFrom;
            return str == null ? videoPublishEditModel.getMusicOriginWithCheck() : str;
        }
        if (creativeModel.onThisDayData.isInOnThisDayPreviewPage() && ((Boolean) C19M3.LIZ.getValue()).booleanValue() && videoPublishEditModel.creativeModel.onThisDayData.getMusicSelectedFromV2().length() > 0) {
            return videoPublishEditModel.creativeModel.onThisDayData.getMusicSelectedFromV2();
        }
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2.musicBuzModel.music != null && creativeModel2.onThisDayData.isFromOnThisDay() && videoPublishEditModel.creativeModel.onThisDayData.getMusicSelectedFromV2().length() > 0) {
            return videoPublishEditModel.creativeModel.onThisDayData.getMusicSelectedFromV2();
        }
        FlowDataMusicInfo flowDataMusicInfo = videoPublishEditModel.getCreativeFlowData().getFlowDataMusicInfo();
        if (flowDataMusicInfo != null && flowDataMusicInfo.isSelectedByAuto() && (C3131419No.LLIIZ(videoPublishEditModel) || C3131419No.LLIILZL(videoPublishEditModel))) {
            return "slideshow_rec";
        }
        if (!m.LJIIIZ().LIZJ(31744, "enable_modified_method_get_music_selected_from", true, false) || (!C3131419No.LJLIIL(videoPublishEditModel) && !videoPublishEditModel.isCurrentAutoCutMode())) {
            return (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "collection_music") && Intrinsics.LJI(videoPublishEditModel.getMusicOrigin(), "single_song")) ? "collection_music" : (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "feed_search_sound") && Intrinsics.LJI(videoPublishEditModel.getMusicOrigin(), "single_song")) ? "feed_search_sound" : videoPublishEditModel.getMusicOriginWithCheck();
        }
        if (!C3131419No.LJLIIL(videoPublishEditModel)) {
            if (LIZ(videoPublishEditModel)) {
                ReusedMusicInfo reusedMusicInfo = videoPublishEditModel.creativeModel.autoCutModel.reusedMusicInfo;
                return String.valueOf(reusedMusicInfo != null ? reusedMusicInfo.reusedMusicOrigin : null);
            }
            if (!LIZJ(videoPublishEditModel)) {
                return videoPublishEditModel.getMusicOriginWithCheck();
            }
            if (videoPublishEditModel.creativeModel.autoCutModel.curTemplateType != 0Hro.CUT_SAME.getValue()) {
                return "auto_cut_music_recommend";
            }
            AutoCutThemeData autoCutThemeDataLIZJ = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            return (autoCutThemeDataLIZJ == null || !Intrinsics.LJI(autoCutThemeDataLIZJ.musicPostUnavailable, Boolean.TRUE)) ? "lv_sync" : "original";
        }
        if (LIZ(videoPublishEditModel)) {
            ReusedMusicInfo reusedMusicInfo2 = videoPublishEditModel.creativeModel.mixEditingModel.reusedMusicInfo;
            return String.valueOf(reusedMusicInfo2 != null ? reusedMusicInfo2.reusedMusicOrigin : null);
        }
        if (!LIZJ(videoPublishEditModel)) {
            return videoPublishEditModel.getMusicOriginWithCheck();
        }
        TemplateMobParams templateMobParams = videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams;
        Integer numValueOf = templateMobParams != null ? Integer.valueOf(templateMobParams.autocutTemplateType) : null;
        int value = 0Hro.CUT_SAME.getValue();
        if (numValueOf != null && numValueOf.intValue() == value) {
            AutoCutThemeData autoCutThemeDataLIZJ2 = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            return (autoCutThemeDataLIZJ2 == null || !Intrinsics.LJI(autoCutThemeDataLIZJ2.musicPostUnavailable, Boolean.TRUE)) ? "lv_sync" : "original";
        }
        int value2 = 0Hro.ALGORITHM_TEMPLATE.getValue();
        if (numValueOf == null || numValueOf.intValue() != value2) {
            return (numValueOf == null || numValueOf.intValue() != C19MC.EFFECT_MUSIC_TEMPLATE.getValue()) ? videoPublishEditModel.getMusicOriginWithCheck() : "effect_music_recommend";
        }
        return "mix_template_music_recommend";
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams r0 = r0.templateMobParams
            if (r0 == 0) goto L27
            int r1 = r0.autocutTemplateType
            X.0Hro r0 = X.0Hro.CUT_SAME
            int r0 = r0.getValue()
            if (r1 != r0) goto L27
        L12:
            java.lang.String r1 = X.C3110319Fl.LIZ(r2)
        L16:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            java.lang.String r0 = X.C19M7.LIZJ(r0)
            if (r1 != 0) goto L22
            java.lang.String r1 = ""
        L22:
            boolean r0 = LIZLLL(r0, r1)
            return r0
        L27:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r0 = r0.autoCutModel
            int r1 = r0.curTemplateType
            X.0Hro r0 = X.0Hro.CUT_SAME
            int r0 = r0.getValue()
            if (r1 == r0) goto L12
            boolean r0 = X.C3131419No.LJLIIL(r2)
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams r0 = r0.templateMobParams
            if (r0 == 0) goto L53
            java.lang.String r1 = r0.musicId
            goto L16
        L46:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r0 = r0.autoCutModel
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = X.1HB4.LIZJ(r0)
            if (r0 == 0) goto L53
            java.lang.String r1 = r0.musicId
            goto L16
        L53:
            r1 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3132919Od.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LIZLLL(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(str);
        if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), str2)) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('-');
        sbLIZ2.append(str2);
        return Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ2));
    }

    public static String LJ(ShortVideoContext shortVideoContext, String str) {
        if (str == null) {
            str = shortVideoContext.LJIIL();
        }
        DefaultMusicLogIdInput defaultMusicLogIdInput = new DefaultMusicLogIdInput(str);
        ConcurrentHashMap<String, InterfaceC3133019Oe> concurrentHashMap = C3133219Og.LIZ;
        return C3133219Og.LIZ(defaultMusicLogIdInput.musicSelectedFrom()).LIZ(shortVideoContext);
    }

    public static String LJFF(VideoPublishEditModel videoPublishEditModel) {
        DefaultMusicLogIdInput defaultMusicLogIdInput = new DefaultMusicLogIdInput(LIZIZ(videoPublishEditModel));
        ConcurrentHashMap<String, InterfaceC3133019Oe> concurrentHashMap = C3133219Og.LIZ;
        return C3133219Og.LIZ(defaultMusicLogIdInput.musicSelectedFrom()).LIZIZ(videoPublishEditModel, null);
    }
}
