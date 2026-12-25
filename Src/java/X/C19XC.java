package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.19xC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xC {
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3, java.lang.String r4, java.lang.Object r5, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton r6, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent r7, int r8) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19xC.LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, java.lang.Object, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent, int):java.lang.String");
    }

    public static final String LIZIZ(Message message) {
        Integer num = message.ext.activeTemplateType;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1 || num.intValue() == 4) {
            return "image_generation";
        }
        if (num.intValue() == 2 || num.intValue() == 5) {
            return "video_generation";
        }
        return null;
    }

    public static final List<String> LIZJ(Message message) {
        try {
            if (message.ext.hashTags.length() == 0) {
                return 03FD.INSTANCE;
            }
            JSONArray jSONArray = new JSONArray(message.ext.hashTags);
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
            }
            return arrayList;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public static final String LIZLLL(Message message) {
        return LJ(Integer.valueOf(message.ext.activeActionBar));
    }

    public static final String LJ(Integer num) {
        if (num != null) {
            if (num.intValue() == 1) {
                return "deep_thinking";
            }
            if (num.intValue() == 2) {
                return "homework";
            }
            if (num.intValue() == 3) {
                return "ai_image";
            }
            if (num.intValue() == 4) {
                return "create_image";
            }
            if (num.intValue() == 5) {
                return "edit_image";
            }
        }
        return num != null ? num.intValue() != 6 ? num.intValue() == 10 ? "task_mode" : num.intValue() == 11 ? "shopping" : num.intValue() == 12 ? "creator_coach_mode" : num.intValue() == 13 ? "tune_feed" : num.intValue() == 10001 ? "performance_detect_mode" : num.intValue() != 6001 ? num.intValue() == 9 ? "post_analysis" : "default" : "image_to_video" : "image_to_video" : "default";
    }

    public static final String LJFF(Message message) {
        String str = message.ext.imageTemplateInfo;
        return str.length() == 0 ? message.ext.legacyTemplateInfo : str;
    }

    public static final boolean LJI(Message message) {
        Map map;
        if (!message.isMultiAnswer && message.msgContent.length() > 0 && !c0.LJJIJIIJI(message.msgContent, "is_comment_auto_generated", false)) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        Object obj = null;
        if (takoMixFeedLJIIIZ != null && (map = takoMixFeedLJIIIZ.msgExt) != null) {
            obj = map.get("is_comment_auto_generated");
        }
        return Intrinsics.LJI(obj, "1");
    }

    public static final boolean LJII(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.isCspAgent();
    }

    public static final String LJIIIIZZ(Message message) {
        Map map;
        String str;
        String str2 = message.LJIILIIL.LJJJIL;
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.msgExt) == null || (str = (String) map.get("csp_info")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final void LJIIIZ(String str, Message message) {
        if (str == null || str.length() == 0) {
            return;
        }
        String str2 = message.LJIILIIL.LJJJIL;
        if ((str2 == null || str2.length() == 0) || !Intrinsics.LJI(message.LJIILIIL.LJJJIL, str)) {
            message.LJIILIIL = 0JaD.LIZ(message.LJIILIIL, (String) null, str, -1, 3071);
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            takoMixFeedLJIIIZ = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
            message.LJIILJJIL(takoMixFeedLJIIIZ);
        }
        if (Intrinsics.LJI(takoMixFeedLJIIIZ.msgExt.get("csp_info"), str)) {
            return;
        }
        takoMixFeedLJIIIZ.msgExt.put("csp_info", str);
        if (message.isMultiAnswer) {
            return;
        }
        message.msgContent = 0JiF.LIZLLL(takoMixFeedLJIIIZ);
    }

    public static final BatchUpdateMessage LJIIJ(Message message, List<Integer> list) {
        Message messageLJIIJJI = LJIIJJI(message, list);
        return new BatchUpdateMessage(messageLJIIJJI.msgId, list, messageLJIIJJI, GsonProtectorUtils.toJson(0JUM.LIZ(), messageLJIIJJI), null, null, null, null, 240, null);
    }

    public static final Message LJIIJJI(Message message, List<Integer> list) {
        if (!list.isEmpty()) {
            message = message.LJ();
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == 0) {
                message.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(303));
            } else if (iIntValue == 6) {
                message.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(304));
            } else if (iIntValue == 7) {
                message.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(305));
            }
        }
        return message;
    }
}
