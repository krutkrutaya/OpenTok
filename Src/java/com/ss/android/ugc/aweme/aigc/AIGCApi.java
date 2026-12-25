package com.ss.android.ugc.aweme.aigc;

import X.02zF;
import X.02zH;
import X.0304;
import X.03D3;
import X.064S;
import X.06tP;
import X.06ts;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.1EqP;
import X.1GqU;
import X.1Hh4;
import X.C297221abH;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGCApi {
    public static final 02zH<Api> LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(60));

    public interface Api {
        @06tP("/tiktok/v1/aigc_avatar/styles")
        064S<ResponseAIGCStyles> LIZ();

        @06tP("/tiktok/v1/aigc_avatar/quota")
        064S<ResponseAIGCQuotas> LIZIZ();

        @06tP("/tiktok/v1/aigc_avatar/avatars")
        064S<ResponseGetAvatars> LIZJ(@07j6("task_id") String str, @07j6("start_index") int i, @07j6("count") Integer num);

        @06tP("/tiktok/v1/aigc_avatar/tasks")
        064S<ResponseAIGCTaskStatus> LIZLLL(@07j6("task_ids") ArrayList<String> arrayList, @07j6("filter_status") ArrayList<Integer> arrayList2, @07j6("start_index") int i, @07j6("count") Integer num, @07j6("need_detail") int i2);

        @07Sk
        @06ts("/tiktok/v1/aigc_avatar/tasks/discard")
        064S<ResponseDiscard> discard(@0BKi("task_id") String str);

        @07Sk
        @06ts("/tiktok/v1/aigc_avatar/regenerate")
        03D3<ResponseQuickGenerate> generateMore(@0BKi("task_id") String str);

        @07Sk
        @06ts("/tiktok/v1/aigc_avatar/quick_generate")
        03D3<ResponseQuickGenerate> quickGenerate(@0BKi("image_infos") JSONArray jSONArray);

        @07Sk
        @06ts("/tiktok/v1/aigc_avatar/slow_generate")
        064S<ResponseSlowGenerate> slowGenerate(@0BKi("image_infos") JSONArray jSONArray, @0BKi("aigc_styles") JSONArray jSONArray2);
    }

    public static ResponseDiscard LIZ(String str) {
        1Hh4 r5 = 1Hh4.AIGC_NET_DISCARD;
        1GqU.LIZ(r5, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ResponseDiscard responseDiscard = (ResponseDiscard) C297221abH.LIZ().discard(str).execute().LIZIZ;
        if (responseDiscard.status_code != 0) {
            1GqU.LIZ(r5, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, String.valueOf(responseDiscard.status_code), responseDiscard.status_msg, 8);
            return responseDiscard;
        }
        1GqU.LIZ(r5, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, (String) null, (String) null, 56);
        return responseDiscard;
    }

    public static ResponseGetAvatars LIZIZ(String str) {
        String message;
        ResponseGetAvatars responseGetAvatars;
        String str2;
        1GqU.LIZ(1Hh4.AIGC_NET_GET_AVATAR, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            responseGetAvatars = (ResponseGetAvatars) C297221abH.LIZ().LIZJ(str, 0, null).execute().LIZIZ;
            message = null;
            if (responseGetAvatars != null && responseGetAvatars.status_code == 0) {
                if (responseGetAvatars.avatarUrls.isEmpty()) {
                    1GqU.LIZ(1Hh4.AIGC_NET_GET_AVATAR, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, String.valueOf(responseGetAvatars.status_code), "Avatars is empty", 8);
                    return responseGetAvatars;
                }
                1GqU.LIZ(1Hh4.AIGC_NET_GET_AVATAR, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, (String) null, (String) null, 56);
                return responseGetAvatars;
            }
        } catch (Exception e) {
            message = e.getMessage();
            responseGetAvatars = null;
        }
        1Hh4 r6 = 1Hh4.AIGC_NET_GET_AVATAR;
        1EqP r7 = 1EqP.FAIL;
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
        String strValueOf = String.valueOf(responseGetAvatars != null ? Integer.valueOf(responseGetAvatars.status_code) : null);
        if (responseGetAvatars != null && (str2 = responseGetAvatars.status_msg) != null) {
            message = str2;
        }
        1GqU.LIZ(r6, r7, lValueOf, (String) null, strValueOf, message, 8);
        return responseGetAvatars;
    }

    public static ResponseAIGCTaskStatus LIZJ(String str) {
        1Hh4 r5 = 1Hh4.AIGC_NET_GET_TASK;
        1GqU.LIZ(r5, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ResponseAIGCTaskStatus responseAIGCTaskStatus = str == null ? (ResponseAIGCTaskStatus) C297221abH.LIZ().LIZLLL(null, null, 0, null, 1).execute().LIZIZ : (ResponseAIGCTaskStatus) C297221abH.LIZ().LIZLLL(0304.LJ(new String[]{str}), null, 0, null, 1).execute().LIZIZ;
        if (responseAIGCTaskStatus.status_code != 0) {
            1GqU.LIZ(r5, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, String.valueOf(responseAIGCTaskStatus.status_code), responseAIGCTaskStatus.status_msg, 8);
            return responseAIGCTaskStatus;
        }
        1GqU.LIZ(r5, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, (String) null, (String) null, 56);
        return responseAIGCTaskStatus;
    }
}
