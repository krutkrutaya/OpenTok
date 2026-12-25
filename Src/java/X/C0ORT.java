package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRT {
    public static final Map<VideoPublishEditModel, String> LIZ = Collections.synchronizedMap(new WeakHashMap());

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        LIZ.put(videoPublishEditModel, u4.LJIILL(videoPublishEditModel) ? "STORY" : videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? "DIFF_LAYOUT" : "");
    }

    public static boolean LIZIZ() {
        return 0yaa.LIZLLL() && 0b5X.LIZ();
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String str = LIZ.get(videoPublishEditModel);
        if (str != null) {
            if (!Intrinsics.LJI(str, "")) {
                return str;
            }
            return null;
        }
        if (u4.LJIILL(videoPublishEditModel)) {
            return "STORY";
        }
        if (videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage) {
            return "DIFF_LAYOUT";
        }
        return null;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (0yaa.LJIIL(videoPublishEditModel)) {
            return true;
        }
        return 0yaa.LJIIIIZZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft) && !Intrinsics.LJI(LIZJ(videoPublishEditModel), "STORY");
    }
}
