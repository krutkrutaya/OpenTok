package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.19xA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(IMessageAbility iMessageAbility, ITakoContextAbility iTakoContextAbility, BaseImage baseImage, Context context, Activity activity, View view, String str) {
        Map<String, String> mapLJII;
        if (baseImage == null) {
            return false;
        }
        baseImage.setImageSource("tako_generation_image");
        if (iMessageAbility == null || !iMessageAbility.yd()) {
            if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            AIBotInfo aIBotInfoLIZIZ = C240751AEj.LIZIZ(iTakoContextAbility);
            if (activity == null) {
                return false;
            }
            10d6.LJIIIZ(view, mapLJII, aIBotInfoLIZIZ);
            return false;
        }
        01f2 r15 = new 01f2();
        r15.put("is_resend", "0");
        r15.put("is_edit", "0");
        r15.put("interaction_type", "image_to_video_button");
        r15.put("mode", "image_to_video");
        r15.put("mode_source", "image_to_video_button");
        r15.put("generate_type", "video_generation");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("mode_source", "image_to_video_button")});
        String string = context.getString(2131854145);
        r15.put("message_type", "text_image");
        List listSingletonList = Collections.singletonList(baseImage);
        EnumC238271A4v enumC238271A4v = EnumC238271A4v.CUSTOM;
        Map<String, String> commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aigc_type", 2);
        if (!c0.LJJJJJ(str)) {
            linkedHashMap.put("image_template_id", str);
        }
        C2359119vt.LIZIZ(iMessageAbility, string, listSingletonList, true, enumC238271A4v, 6, 2, 0, commonParams, r15, false, new ExtraRequestInfo(null, null, null, linkedHashMap, null, null, false, null, null, null, 1015, null), null, mapLJIILJJIL, null, null, null, 480132);
        return true;
    }
}
