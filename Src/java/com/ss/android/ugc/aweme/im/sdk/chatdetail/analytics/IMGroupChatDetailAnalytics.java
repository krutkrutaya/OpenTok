package com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09RX;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0Eoa;
import X.0FAb;
import X.0GKq;
import X.0HpD;
import X.0J5J;
import X.0JIx;
import X.0LSa;
import X.0MqK;
import X.0MyU;
import X.0Nrg;
import X.0fU0;
import X.0fU8;
import X.0uIp;
import X.0uIq;
import X.0uIr;
import X.C0CRV;
import X.C380801f2;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC83040Bqm;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMGroupChatDetailAnalytics implements IIMChatDetailAnalytics {
    public static final IMGroupChatDetailAnalytics LIZIZ = new IMGroupChatDetailAnalytics();
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJFF = "";
    public static String LJI = "";

    public static final class Service implements IIMChatDetailAnalytics {
        public final /* synthetic */ IMGroupChatDetailAnalytics LIZIZ = IMGroupChatDetailAnalytics.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LIZ(String str, 09tD r3) {
            this.LIZIZ.LIZ(str, r3);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LIZIZ() {
            this.LIZIZ.getClass();
            IMGroupChatDetailAnalytics.LIZJ = "share";
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LIZJ(String str, Pair<? extends Object, String>[] pairArr, 09tD r4) {
            this.LIZIZ.LIZJ(str, pairArr, r4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LIZLLL(String str, IMContact iMContact, String str2, String str3, Map<String, String> map, 09tD r13) {
            this.LIZIZ.LIZLLL(str, iMContact, str2, str3, map, r13);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJ() {
            this.LIZIZ.getClass();
            IMGroupChatDetailAnalytics.LIZLLL = "share_post_and_group_chat_panel";
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJFF(String str, String str2) {
            this.LIZIZ.LJFF(str, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJI(String str) {
            this.LIZIZ.LJI("share");
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJII(String str) {
            this.LIZIZ.getClass();
            IMGroupChatDetailAnalytics.LJ = str;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJIIIIZZ(int i, int i2, int i3, 09tD r5) {
            this.LIZIZ.LJIIIIZZ(i, i2, i3, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
        public final void LJIIIZ(int i, Conversation conversation, String str, List<String> list, String str2, String str3, String str4, String str5, Map<String, String> map, String str6, boolean z, 09tD r25) {
            this.LIZIZ.LJIIIZ(i, conversation, str, list, str2, str3, str4, str5, map, str6, z, r25);
        }
    }

    public static String LJIIJ(List list) {
        String strLIZIZ = "";
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                String str = (String) it.next();
                if (i == 0) {
                    strLIZIZ = str;
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(',');
                    sbLIZ.append(str);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
                i++;
            }
        }
        return strLIZIZ;
    }

    public static String LJIIJJI() {
        return 0LSa.LIZ(Boolean.valueOf(0JIx.LIZ.LJIJI(LJI)));
    }

    public static void LJIIL(String str, String str2, String str3, String str4, 0Eoa r10, String str5, int i) {
        09tN r2;
        String strLJ;
        Map mapLJII;
        List<Pair> listLJIIJ;
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            r10 = null;
        }
        if ((i & 32) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        } else {
            r2 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("enter_from", str);
        c380801f2.put("chat_type", 0GKq.LIZLLL(LJI));
        c380801f2.put("group_type", 0GKq.LJI(LJI));
        c380801f2.put("group_role", String.valueOf(C0CRV.LIZ(Integer.valueOf(0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), LJI)))));
        if (str4 != null) {
            c380801f2.put("enter_method", str4);
        }
        c380801f2.put("conversation_id", LJI);
        if (str5 != null && str5.length() > 0) {
            c380801f2.put("process_id", str5);
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        c380801f2.putAll(0MyU.LIZ(interfaceC83040BqmLIZIZ != null ? interfaceC83040BqmLIZIZ.LIZ(LJI) : null));
        c380801f2.put("is_master", LJIIJJI());
        c380801f2.put("object_type", str3);
        c380801f2.put("object_id", str2);
        if (r10 == null || (strLJ = 0HpD.LJ(r10)) == null) {
            strLJ = "";
        }
        c380801f2.put("sticker_id", strLJ);
        if (r10 != null) {
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
            String strLJ2 = iMessageAnalyticsUtilsLIZ != null ? iMessageAnalyticsUtilsLIZ.LJ(r10) : null;
            if (Intrinsics.LJI(r10.getScene(), "aimoji_sticker")) {
                strLJ2 = "aimoji";
            }
            c380801f2.put("message_type", strLJ2);
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ2 != null && (listLJIIJ = iMessageAnalyticsUtilsLIZ2.LJIIJ(r10)) != null) {
                for (Pair pair : listLJIIJ) {
                    c380801f2.put(pair.getFirst(), pair.getSecond());
                }
            }
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ3 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ3 == null || (mapLJII = iMessageAnalyticsUtilsLIZ3.LIZ(r10)) == null) {
                mapLJII = C754102y9.LJII();
            }
            c380801f2.putAll(mapLJII);
            String str6 = (String) mapLJII.get("business_scenario");
            if (str6 != null && str6.length() > 0) {
                c380801f2.put("dm_business_scenario", str6);
            }
            String str7 = (String) mapLJII.get("business_source");
            if (str7 != null && str7.length() > 0) {
                c380801f2.put("dm_business_source", str7);
            }
        }
        r2.sendEvent("click_report", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LIZ(String str, 09tD r5) {
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("conversation_id", LJI);
        c380801f2.put("is_master", LJIIJJI());
        c380801f2.put("member_type", str);
        if (LIZLLL.length() > 0) {
            c380801f2.put("enter_method", LIZLLL);
        }
        if (LJ.length() > 0) {
            c380801f2.put("enter_from", LJ);
        }
        r5.sendEvent("choose_group_inv", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LIZIZ() {
        LIZJ = "share";
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LIZJ(String str, Pair<? extends Object, String>[] pairArr, 09tD r7) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIq(pairArr, r7, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LIZLLL(String str, IMContact iMContact, String str2, String str3, Map<String, String> map, 09tD r16) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIr(str, str2, str3, iMContact, map, r16, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJ() {
        LIZLLL = "share_post_and_group_chat_panel";
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJFF(String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("search_group_member", C754102y9.LJIIJJI(new Pair(LIZJ, "enter_from"), new Pair(str2, "type"), new Pair(str, "enter_method")));
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJI(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fU0(str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJII(String str) {
        LJ = str;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJIIIIZZ(int i, int i2, int i3, 09tD r12) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Nrg(i, i2, i3, r12, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics
    public final void LJIIIZ(int i, Conversation conversation, String str, List<String> list, String str2, String str3, String str4, String str5, Map<String, String> map, String str6, boolean z, 09tD r28) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fU8(conversation, str4, str, i, str2, str6, str3, str5, z, map, list, r28, (03z4) null), 3);
    }

    public final void LJIILIIL(String str, Map<String, String> map, 09tD r7) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIp(map, r7, str, (03z4) null), 3);
    }
}
