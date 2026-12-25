package X;

import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import java.util.List;
import k4n.a;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ola, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95950ola {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (19No.LLIILZL(videoPublishEditModel)) {
            return false;
        }
        if (videoPublishEditModel.getCanvasVideoData() != null) {
            return true;
        }
        if (LIZIZ()) {
            return videoPublishEditModel.isLivePhotoEdit() || videoPublishEditModel.getCanvasVideoData() != null;
        }
        return false;
    }

    public static boolean LIZIZ() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        return 089S.LIZ() && !04Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.nowsShootModel == null && !19No.LLIILZL(videoPublishEditModel) && !videoPublishEditModel.isEnterFromDM() && !videoPublishEditModel.isEnterFromBulletin()) {
            if (!LIZIZ()) {
                return false;
            }
            if (videoPublishEditModel.isLivePhotoEdit()) {
                return true;
            }
            if (Intrinsics.LJI("effect_qr_scan", videoPublishEditModel.getEnterFrom()) || o5.LJJJJLL(videoPublishEditModel)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        if (LJ(videoPublishEditModel) || !0Kmu.LIZIZ().LJIIIIZZ(videoPublishEditModel.creativeModel)) {
            return false;
        }
        if ((videoPublishEditModel.creativeModel.nowsShootModel != null && !LIZIZ()) || videoPublishEditModel.containsCommentReplyStickers()) {
            return false;
        }
        if (19No.LLIILZL(videoPublishEditModel) && !LIZIZ()) {
            return false;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{2, 3, 5});
        a.LIZ.getClass();
        if (listLJIIJJI.contains(Integer.valueOf(a.LIZ())) && u4.LJLI(videoPublishEditModel)) {
            return false;
        }
        if (19No.LLIILII(videoPublishEditModel) && !LIZIZ()) {
            return false;
        }
        if (19No.LLIILII(videoPublishEditModel)) {
            return videoPublishEditModel.creativeModel.text2ImageModel.enableStory;
        }
        if (19No.LJLILLLLZI(videoPublishEditModel) && Intrinsics.LJI(videoPublishEditModel.mShootWay, "group_shot")) {
            return false;
        }
        try {
            CreativeFlowData creativeFlowData = videoPublishEditModel.creativeModel.creativeFlowData;
            if (creativeFlowData != null && (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) != null && (str = autoSelectedAnchorInfos.openPlatFormExtra) != null && str.length() != 0) {
                if (new JSONObject(str).optInt("ttg_post_page_mode", 0) == 1) {
                    return false;
                }
            }
        } catch (Exception unused) {
        }
        return true;
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        EditFeatureConfigModel editFeatureConfigModel;
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null || (editFeatureConfigModel = tangramPersistenceModel.getEditFeatureConfigModel()) == null) {
            return false;
        }
        return Intrinsics.LJI(editFeatureConfigModel.getDisableStoryPost(), Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4) {
        /*
            java.lang.String r3 = r4.mShootWay
            r2 = 1
            if (r3 == 0) goto L39
            int r1 = r3.hashCode()
            r0 = -1731750228(0xffffffff98c796ac, float:-5.1592434E-24)
            if (r1 == r0) goto L28
            r0 = -728228373(0xffffffffd4981deb, float:-5.226696E12)
            if (r1 == r0) goto L31
            r0 = 669986889(0x27ef3049, float:6.6388177E-15)
            if (r1 != r0) goto L39
            java.lang.String r0 = "direct_shoot"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L39
            int r0 = X.0JaK.LIZIZ()
            if (r0 != r2) goto L39
        L26:
            r2 = 0
            return r2
        L28:
            java.lang.String r0 = "single_song"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L40
            goto L39
        L31:
            java.lang.String r0 = "prop_page"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L40
        L39:
            boolean r0 = LIZLLL(r4)
            if (r0 == 0) goto L26
            return r2
        L40:
            int r1 = X.0JaK.LIZIZ()
            r0 = 4
            if (r1 != r0) goto L39
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95950ola.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }
}
