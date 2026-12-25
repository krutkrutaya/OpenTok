package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import kotlin.Pair;

/* renamed from: X.10yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2643710yo {
    public static void LIZ(Bundle bundle, TakoScheduledTaskItem takoScheduledTaskItem, boolean z, Long l) {
        00fM.LJJIJIIJI(bundle, "tako_detail_initial_item", takoScheduledTaskItem);
        00fM.LJJIL("tako_detail_owner_user_id", 03j7.LJFF().getCurUserId(), bundle);
        bundle.putBoolean("tako_detail_initial_complete", z);
        if (l == null || l.longValue() <= 0) {
            return;
        }
        bundle.putLong("tako_detail_card_time_ms", l.longValue());
    }

    public static Bundle LIZIZ(TakoPageContext takoPageContext, 1A8z r6, String str) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("tako_page_context", takoPageContext);
        pairArr[1] = new Pair("tako_current_sub_conv_id", str);
        pairArr[2] = new Pair("enter_from", r6 != null ? r6.LL : null);
        pairArr[3] = new Pair("enter_method", r6 != null ? r6.LLJJIJI : null);
        pairArr[4] = new Pair("process_id", r6 != null ? r6.LLJJJ : null);
        pairArr[5] = new Pair("tako_session_id", r6 != null ? r6.LLJJJIL : null);
        pairArr[6] = new Pair("tako_chat_id", r6 != null ? r6.LLJJJJ : null);
        pairArr[7] = new Pair("bot_id", Long.valueOf(r6 != null ? r6.LLJLL : 1L));
        pairArr[8] = new Pair("chat_bot_source", Integer.valueOf(r6 != null ? r6.LLJLLIL : 1));
        return 00uC.LIZ(pairArr);
    }
}
