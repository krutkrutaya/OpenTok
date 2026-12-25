package X;

import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import ib8.v6;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0uAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SingleImageData singleImageData, VideoPublishEditModel videoPublishEditModel) {
        AIGCInfo aigcInfo;
        AIGCInfo aigcInfo2;
        AIGCInfo aigcInfo3;
        ImageVideoSharedModel imageVideoSharedModel;
        List albumAigc = null;
        if (v6.LIZ("tiktok_creation_ai_chat") && singleImageData != null && (imageVideoSharedModel = singleImageData.getImageVideoSharedModel()) != null && imageVideoSharedModel.getAiChatGenNodeId() != null) {
            return true;
        }
        Set setLJLZ = 03BU.LJLZ(new String[]{"tiktok_prop", "tiktok_effect", "tiktok_ai_self", "tiktok_ai_live_photo", "tiktok_story_remix"});
        Iterator it = ((List) 0Fvn.LIZ(videoPublishEditModel, AFwS183S0000000_9_I1.get$arr$(107)).getSecond()).iterator();
        while (it.hasNext()) {
            if (setLJLZ.contains(it.next())) {
                return true;
            }
        }
        if (singleImageData != null && (aigcInfo3 = singleImageData.getAigcInfo()) != null) {
            albumAigc = aigcInfo3.getAlbumAigc();
        }
        if (!b0.LIZIZ(albumAigc).isEmpty()) {
            return true;
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            if (singleImageData == null || (aigcInfo2 = singleImageData.getAigcInfo()) == null) {
                return false;
            }
            String aiGeneratedSource = aigcInfo2.getAiGeneratedSource();
            return v6.LIZ(aiGeneratedSource != null ? aiGeneratedSource : "");
        }
        if (singleImageData == null || (aigcInfo = singleImageData.getAigcInfo()) == null) {
            return false;
        }
        String aiGeneratedSource2 = aigcInfo.getAiGeneratedSource();
        return v6.LIZ(aiGeneratedSource2 != null ? aiGeneratedSource2 : "");
    }
}
