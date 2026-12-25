package X;

import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250570xOb {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"direct_shoot", "single_song", "prop_page", "draft_again", "anchor_combine_prop", "collection_music", "vc_page", "anchor_combine_voice_conversion", "anchor_combine_tts", "comment_reply", "sub_only_video_page", "aime_hub", "camera_shortcut", "green_screen_anchor", "reuse_layout", "filter_anchor", "views_panel", "boost_incentive_panel_proactive", "schema"});
    public static final List<String> LIZIZ = Collections.singletonList("creator_center");
    public static final List<String> LIZJ = Collections.singletonList("draft_box");
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(8));

    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(shortVideoContext.creativeModel.initialModel);
        String bizSceneTag = customRecordPageConfigLIZ != null ? customRecordPageConfigLIZ.getBizSceneTag() : null;
        if ((bizSceneTag == null || bizSceneTag.length() == 0) && 0nlb.LIZ() && !((Boolean) LIZLLL.getValue()).booleanValue() && !shortVideoContext.LJJIJ() && !shortVideoContext.cameraComponentModel.isEditorProRecordMode && !shortVideoContext.LJJJJIZL() && !shortVideoContext.LJJJIL() && !shortVideoContext.cameraComponentModel.editorProRecordUsedForPip) {
            if (EnableHCInDuetExperiment.isDuetInFWHC(shortVideoContext)) {
                return true;
            }
            if (!shortVideoContext.LJJJJLI() && !shortVideoContext.LJJLJLI() && ((!C256560xYG.LIZLLL(shortVideoContext) || shortVideoContext.isBusinessFirstSticker.booleanValue()) && !shortVideoContext.LJJJ() && !shortVideoContext.LJJJJLL())) {
                if (Intrinsics.LJI(shortVideoContext.shootWay, "chat_shoot")) {
                    return C250580xOc.LIZ();
                }
                if (03SI.LJJJJJL(shortVideoContext.shootWay, LIZ) || C256560xYG.LJIILIIL(shortVideoContext) || 03Tx.LIZ(shortVideoContext.mUnpublishedEffectId) || 03Tx.LIZ(shortVideoContext.mSavedDraftId) || shortVideoContext.cameraComponentModel.LJII()) {
                    return true;
                }
                if (03SI.LJJJJJL(shortVideoContext.enterFrom, LIZIZ)) {
                    return true;
                }
                LandingModel landingModel = shortVideoContext.creativeModel.landingModel;
                if (Intrinsics.LJI(landingModel.landingTab, "editor_tab")) {
                    if (03SI.LJJJJJL(landingModel.dataComeFrom, LIZJ)) {
                        return true;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static boolean LIZIZ(ShortVideoContext shortVideoContext) {
        return 0nlb.LIZ() && LIZ(shortVideoContext);
    }
}
