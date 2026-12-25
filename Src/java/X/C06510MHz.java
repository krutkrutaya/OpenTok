package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0MHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06510MHz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("async_status", z ? "failed" : "process");
        LIZJ(videoPublishEditModel, "enter_template_async_page", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        LIZJ(videoPublishEditModel, "exit_template_async_page", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("exit_method", str2)}));
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, Map map) {
        0AG4 r3 = new 0AG4();
        if (videoPublishEditModel != null) {
            r3.LJ("creation_id", videoPublishEditModel.getCreationId());
            r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r3.LJ("tt_template_id", o5.LJJIIJZLJL(videoPublishEditModel, true));
            r3.LJ("tt_template_type", o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true));
            String str2 = videoPublishEditModel.creativeModel.asyncFuncList;
            if (03Tx.LIZ(str2)) {
                r3.LJ("async_function_list", str2);
            }
        }
        r3.LJI(map);
        Map map2 = r3.LIZ;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEvent: event=");
        sbLIZ.append(str);
        sbLIZ.append(", params=");
        sbLIZ.append(map2);
        05xg.LIZLLL(r2, "I2VMagicMobHelper", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ(str, map2);
    }
}
