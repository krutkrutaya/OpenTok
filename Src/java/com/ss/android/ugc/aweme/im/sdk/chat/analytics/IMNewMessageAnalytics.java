package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.02zF;
import X.02zH;
import X.033M;
import X.03BU;
import X.040A;
import X.040F;
import X.08At;
import X.09tD;
import X.0Bqm;
import X.0HOM;
import X.0HZS;
import X.0MyX;
import X.AbstractC51620Fem;
import X.C186340ub4;
import X.C205110vCt;
import X.C32220Eoa;
import X.C41910FAb;
import X.C47250FUp;
import X.EnumC23990EbJ;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMNewMessageAnalytics;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMNewMessageAnalytics implements IIMNewMessageAnalytics {
    public static final IMNewMessageAnalytics LIZIZ = new IMNewMessageAnalytics();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"share_video_system", "share_image_system", "photo_swap_ping", "photo_swap_pong"});
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(107));

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(String str, Map map, Map map2) {
        Conversation conversationLIZ;
        EnumC23990EbJ enumC23990EbJLIZLLL;
        Object obj = map2.get("enter_from");
        if (obj != null) {
            map.put("enter_from", obj);
        }
        Object obj2 = map2.get("enter_method");
        if (obj2 != null) {
            map.put("enter_method", obj2);
        }
        Object obj3 = map2.get("enter_chat_time");
        if (obj3 != null) {
            map.put("enter_chat_time", obj3);
        }
        Object obj4 = map2.get("is_message_unread");
        if (obj4 != null) {
            map.put("is_message_unread", obj4);
        }
        Object obj5 = map2.get("unread_message_cnt");
        if (obj5 != null) {
            map.put("unread_message_cnt", obj5);
        }
        Object obj6 = map2.get("push_label");
        if (obj6 == null) {
            obj6 = "";
        }
        map.put("push_label", obj6);
        map.put("is_recommended_chat", map2.get("is_recommended_chat"));
        Object obj7 = map2.get("online_order");
        if (obj7 == null) {
            obj7 = "";
        }
        map.put("online_order", obj7);
        Object obj8 = map2.get("search_id");
        if (obj8 == null) {
            obj8 = "";
        }
        map.put("search_id", obj8);
        Object obj9 = map2.get("inbox_search_position");
        if (obj9 != null) {
            map.put("inbox_search_position", obj9);
        }
        Object obj10 = map2.get("inbox_search_cell_type");
        if (obj10 != null) {
            map.put("inbox_search_cell_type", obj10);
        }
        Object obj11 = map2.get("inbox_search_tab_name");
        if (obj11 != null) {
            map.put("inbox_search_tab_name", obj11);
        }
        Object obj12 = map2.get("process_id");
        map.put("process_id", obj12 != 0 ? obj12 : "");
        Object obj13 = map2.get("traffic_type");
        if (obj13 != null) {
            map.put("traffic_type", obj13);
        }
        Object obj14 = map2.get("extra_info");
        if (obj14 != null) {
            map.put("extra_info", obj14);
        }
        Object obj15 = map2.get("panel_source");
        if (obj15 != null) {
            map.put("panel_source", obj15);
        }
        Object obj16 = map2.get("position");
        if (obj16 != null) {
            map.put("position", obj16);
        }
        Object obj17 = map2.get("social_info_site_id");
        if (obj17 != null) {
            map.put("social_info_site_id", obj17);
        }
        Object obj18 = map2.get("is_from_new_follow");
        if (obj18 != null) {
            map.put("is_from_new_follow", obj18);
        }
        Object obj19 = map2.get("is_from_external_url");
        if (obj19 != null) {
            map.put("is_from_external_url", obj19);
        }
        Object obj20 = map2.get("tab_name");
        if (obj20 != null) {
            map.put("tab_name", obj20);
        }
        Object obj21 = map2.get("chat_label");
        if (obj21 != null) {
            map.put("chat_label", obj21);
        }
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        map.put("inbox_mode", (noticeFeatureLIZ == null || (enumC23990EbJLIZLLL = noticeFeatureLIZ.LIZLLL()) == null) ? null : enumC23990EbJLIZLLL.getMobValue());
        Object fromGroupId = map2.get("from_group_id");
        if (fromGroupId == null) {
            IMProxy.LIZ.getClass();
            fromGroupId = 08At.LIZ().getImVideoService().getFromGroupId();
        }
        map.put("from_group_id", fromGroupId);
        if (0HZS.LIZ()) {
            IMActiveStatusApi.LIZ.getClass();
            0MyX r2 = 0HOM.LIZ().LJIILIIL();
            if (r2 == null || str == null) {
                return;
            }
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || conversationLIZ.getConversationType() != AbstractC51620Fem.LIZIZ) {
                map.put("active_status", String.valueOf(r2.LIZIZ(str)));
                map.put("is_active", String.valueOf(r2.LIZJ(str)));
            }
        }
    }

    public final void LIZIZ(C32220Eoa c32220Eoa, C186340ub4 c186340ub4, 09tD r7) {
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (C47250FUp.LIZ().LJJIZ(c32220Eoa.getConversationId())) {
            return;
        }
        040A.LIZLLL((033M) LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C205110vCt(c32220Eoa, r7, c186340ub4, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r20, java.util.Map<java.lang.String, java.lang.String> r21, X.0LCf r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics.LIZJ(java.lang.String, java.util.Map, X.0LCf, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x07a5  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x082f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0993  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0a07  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0a23  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0a26  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0a43 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0a44  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0a70  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0a81  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0928 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:550:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01cb  */
    /* JADX WARN: Type inference failed for: r27v0, types: [com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C32220Eoa r28, X.0LCf r29, X.C186340ub4 r30, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r31) {
        /*
            Method dump skipped, instructions count: 2705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics.LIZLLL(X.0Eoa, X.0LCf, X.0ub4, X.03z4):java.lang.Object");
    }
}
