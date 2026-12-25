package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAR implements 1Kju {
    public final /* synthetic */ C204420vAc LIZ;
    public final /* synthetic */ 0Lew LIZIZ;
    public final /* synthetic */ Function0<C204400vAa> LIZJ;

    public C0vAR(C204420vAc c204420vAc, 0Lew r2, C0vAQ c0vAQ) {
        this.LIZ = c204420vAc;
        this.LIZIZ = r2;
        this.LIZJ = c0vAQ;
    }

    public final void LIZ(String str) {
        0Mqx r0;
        String str2;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        String strLJ = iMessageAnalyticsUtilsLIZ != null ? iMessageAnalyticsUtilsLIZ.LJ(this.LIZ.LIZIZ) : null;
        IMSmartReplyServiceAPI.LJJLI.getClass();
        boolean zLJJJI = C47250FUp.LIZ().LJJJI(this.LIZ.LIZIZ);
        boolean z = this.LIZIZ.LLJJIJIIJIL.getChatType() == 3;
        String str3 = "";
        if (strLJ == null) {
            strLJ = "";
        }
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ2 != null && (r0 = iMessageAnalyticsUtilsLIZ2.LJI(this.LIZ.LIZIZ, (BaseContent) null)) != null && (str2 = r0.LIZ) != null) {
            str3 = str2;
        }
        String strValueOf = String.valueOf(this.LIZ.LIZIZ.getMsgType());
        String conversationId = this.LIZ.LIZIZ.getConversationId();
        String uuid = this.LIZ.LIZIZ.getUuid();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ.LJ(this.LIZ.LIZIZ, zLJJJI, (C204400vAa) this.LIZJ.invoke()));
        0Lew r1 = this.LIZIZ;
        r1.getClass();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{", "}, 0, 6);
        if (!(listLJJLIIIJLLLLLLLZ instanceof Collection) || !listLJJLIIIJLLLLLLLZ.isEmpty()) {
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (Intrinsics.LJI(obj, C0vAS.PIN.getValue()) || Intrinsics.LJI(obj, C0vAS.UNPIN.getValue())) {
                    if (!r1.LLJJIJIIJIL.isChatroomAnalyticsBlocked()) {
                        r1.LIZIZ(linkedHashMap);
                    }
                }
            }
        }
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        C0vC5.LIZJ(str, z, strLJ, str3, strValueOf, "show", conversationId, uuid, linkedHashMap, iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(this.LIZ.LIZIZ) : null);
    }

    public final void LIZIZ(int i, int i2, String str, List list, List list2) {
        String strLJ;
        String strLJJLIIIJLJLI;
        boolean z = this.LIZIZ.LLJJIJIIJIL.getChatType() == 3;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        String str2 = "";
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(this.LIZ.LIZIZ)) == null) {
            strLJ = "";
        }
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        String str3 = z ? "group" : "private";
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("enter_method", "long_press");
        r2.put("chat_type", str3);
        r2.put("message_type", strLJ);
        r2.put("icon_type", str);
        r2.put("event_type", "show");
        r2.put("default_tab_name", i == 0 ? "emoji" : "social_avatar");
        r2.put("current_tab_name", i2 != 0 ? "social_avatar" : "emoji");
        if (i2 == 0) {
            r2.put("emoji_array", C0vAZ.LIZ(list));
            String strLIZIZ = C0vAZ.LIZIZ(list);
            if (strLIZIZ != null) {
                r2.put("emoji_type", strLIZIZ);
            }
        } else {
            if (list2 != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                str2 = strLJJLIIIJLJLI;
            }
            r2.put("sa_array", str2);
        }
        r3.sendEvent("reaction_panel_show", r2);
    }
}
