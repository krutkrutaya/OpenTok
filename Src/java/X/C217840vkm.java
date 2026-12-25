package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.sequences.Sequence;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217840vkm implements 0L2f {
    public final void LJJJI(List<0GIF> list) {
    }

    public final void LJJJIL(List<0GIF> list) {
    }

    public final void LJJJJJ(Conversation conversation) {
    }

    public final void LJJJZ(Conversation conversation) {
    }

    public final void LJJLJ(List<0GIF> list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void LJJZZIII(C0uPB c0uPB) throws JSONException {
        Long l;
        JSONObject jSONObject;
        C217820vkk c217820vkk;
        JSONObject jSONObjectOptJSONObject;
        C218700vmA c218700vmA;
        long j;
        long j2;
        C218690vm9 c218690vm9;
        long j3;
        String statusMsg;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        ArrayList arrayList;
        Map mapLJII;
        Integer statusCode;
        String checkMsg;
        String string;
        JSONObject jSONObject2;
        if (c0uPB == null || (l = c0uPB.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive ConversationSyncEvent, assignConvShortId: ");
        sbLIZ.append(jLongValue);
        02y4.LIZIZ(sbLIZ);
        Conversation conversation = c0uPB.LIZIZ;
        0KUm r10 = c0uPB.LIZJ;
        C194540uoI c194540uoI = c0uPB.LIZLLL;
        0Fz6 r1 = 0Fz6.LL;
        String strLIZJ = 0Fz6.LIZJ(String.valueOf(jLongValue));
        Keva kevaLIZLLL = 0Fz6.LIZLLL();
        if (kevaLIZLLL == null || (string = kevaLIZLLL.getString(strLIZJ, "{}")) == null) {
            jSONObject = null;
        } else {
            try {
                jSONObject2 = new JSONObject(string);
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th) {
                jSONObject2 = new 030F(th);
                030D.constructor-impl(jSONObject2);
            }
            if (030D.exceptionOrNull-impl(jSONObject2) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getETCache error: repoName:");
                0Fz6 r12 = 0Fz6.LL;
                Keva kevaLIZLLL2 = 0Fz6.LIZLLL();
                sbLIZ2.append(kevaLIZLLL2 != null ? kevaLIZLLL2.name() : null);
                sbLIZ2.append(" key:");
                sbLIZ2.append(strLIZJ);
                sbLIZ2.append(", allKeys:");
                Keva kevaLIZLLL3 = 0Fz6.LIZLLL();
                sbLIZ2.append(kevaLIZLLL3 != null ? kevaLIZLLL3.getAllKey() : null);
                02y4.LIZIZ(sbLIZ2);
            }
            if (030D.isFailure-impl(jSONObject2)) {
                jSONObject2 = null;
            }
            jSONObject = jSONObject2;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("restore report ET after retry complete, etJson != null: ");
        sbLIZ3.append(jSONObject != null);
        02y4.LIZIZ(sbLIZ3);
        if (jSONObject != null && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("create_chat")) != null) {
            String strOptString = jSONObjectOptJSONObject3.optString("type");
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("list");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                arrayList = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            String strOptString2 = jSONObjectOptJSONObject3.optString("chat_type");
            String strOptString3 = jSONObjectOptJSONObject3.optString("version");
            String strLJI = 0GKq.LJI(conversation != null ? conversation.getConversationId() : null);
            String strOptString4 = jSONObjectOptJSONObject3.optString("enter_method");
            String strOptString5 = jSONObjectOptJSONObject3.optString("enter_from");
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("extra_mob_map");
            if (jSONObjectOptJSONObject4 != null) {
                Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObjectOptJSONObject4.keys());
                mapLJII = new LinkedHashMap();
                for (Object obj : sequenceLIZIZ) {
                    mapLJII.put(obj, jSONObjectOptJSONObject4.optString((String) obj));
                }
            } else {
                mapLJII = 02y9.LJII();
            }
            GroupCheckMsg groupCheckMsg = (r10 == null || (checkMsg = r10.getCheckMsg()) == null) ? null : (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, checkMsg);
            IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
            if (iIMChatDetailAnalytics != null) {
                int iIntValue = (groupCheckMsg == null || (statusCode = groupCheckMsg.getStatusCode()) == null) ? -1 : statusCode.intValue();
                09UP.LJI.getClass();
                iIMChatDetailAnalytics.LJIIIZ(iIntValue, conversation, strOptString, arrayList, strOptString2, strOptString3, strOptString4, strOptString5, mapLJII, strLJI, true, 09UP.LJ());
            }
        }
        if (jSONObject != null && (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("imsdk_group_chat_create")) != null) {
            C218670vm7.LJIIJJI(c194540uoI, Integer.valueOf(1NBH.LIZIZ(r10)), jSONObjectOptJSONObject2.optString("chat_type"), jSONObjectOptJSONObject2.optString("group_type"));
        }
        if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("group_chat_create_result")) != null) {
            String strOptString6 = jSONObjectOptJSONObject.optString("group_type");
            String strOptString7 = jSONObjectOptJSONObject.optString("chat_type");
            int iOptInt = jSONObjectOptJSONObject.optInt("member_num");
            String strOptString8 = jSONObjectOptJSONObject.optString("conversation_id");
            try {
                c218700vmA = (C218700vmA) 0Cff.LIZ.LJI(jSONObjectOptJSONObject.optString("create_group_data", ""), C218700vmA.class);
                030D.constructor-impl(c218700vmA);
            } catch (Throwable th2) {
                c218700vmA = new 030F(th2);
                030D.constructor-impl(c218700vmA);
            }
            if (030D.isFailure-impl(c218700vmA)) {
                c218700vmA = null;
            }
            C218700vmA c218700vmA2 = c218700vmA;
            long j4 = -1;
            if (conversation == null) {
                if (c194540uoI != null) {
                    j3 = c194540uoI.LIZIZ - c194540uoI.LIZ;
                    j4 = c194540uoI.LIZJ - c194540uoI.LIZIZ;
                } else {
                    j3 = -1;
                }
                EnumC217890vkr enumC217890vkr = 1NBH.LJ(r10) ? EnumC217890vkr.BUSINESS_FAIL : EnumC217890vkr.ABNORMAL_FAIL;
                Integer numValueOf = Integer.valueOf(1NBH.LIZIZ(r10));
                if (r10 == null || (statusMsg = r10.getStatusMsg()) == null) {
                    statusMsg = "";
                }
                c218690vm9 = new C218690vm9(strOptString8, strOptString7, strOptString6, iOptInt, j3, j4, 0, enumC217890vkr, numValueOf, statusMsg, 64);
            } else {
                int memberCount = conversation.getMemberCount();
                if (c194540uoI != null) {
                    j = c194540uoI.LIZIZ - c194540uoI.LIZ;
                    j2 = c194540uoI.LIZJ - c194540uoI.LIZIZ;
                } else {
                    j = -1;
                    j2 = -1;
                }
                c218690vm9 = new C218690vm9(strOptString8, strOptString7, strOptString6, iOptInt, j, j2, memberCount, EnumC217890vkr.SUCCESS, null, null, 768);
            }
            if (c218700vmA2 != null) {
                C218670vm7.LJIIL(c218690vm9, c218700vmA2, true);
            }
        }
        if (conversation != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("retry create group success, convId: ");
            sbLIZ4.append(conversation.getConversationId());
            02y4.LIZIZ(sbLIZ4);
            0Fz6 r0 = 0Fz6.LL;
            String conversationId = conversation.getConversationId();
            Keva kevaLIZLLL4 = 0Fz6.LIZLLL();
            try {
                c217820vkk = (C217820vkk) 0Cff.LIZ.LJI(kevaLIZLLL4 != null ? kevaLIZLLL4.getString(0Fz6.LJ(conversationId), "") : null, C217820vkk.class);
                030D.constructor-impl(c217820vkk);
            } catch (Throwable th3) {
                c217820vkk = new 030F(th3);
                030D.constructor-impl(c217820vkk);
            }
            final C217820vkk c217820vkk2 = 030D.isFailure-impl(c217820vkk) ? null : c217820vkk;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("restore send invite after retry success, inviteUserCache: ");
            sbLIZ5.append(c217820vkk2);
            02y4.LIZIZ(sbLIZ5);
            if (c217820vkk2 != null) {
                String str = c217820vkk2.LIZ;
                List<Long> list = c217820vkk2.LIZJ;
                long jLIZJ = 09RX.LIZJ();
                C206610vIn c206610vIn = c217820vkk2.LIZLLL;
                C219800vnw c219800vnw = EnumC219790vnv.Companion;
                String str2 = c217820vkk2.LJ;
                c219800vnw.getClass();
                HashMap mapLIZ = C217860vko.LIZ(jLIZJ, "send_invite", c206610vIn, C219800vnw.LIZ(str2), 2);
                mapLIZ.put("a:group_type", c217820vkk2.LIZIZ);
                C182550uNz.LIZ(new C188800uf2(str, list, mapLIZ, false, 112), new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vkW
                    @Override // X.InterfaceC192210ukX
                    public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                        C194540uoI c194540uoI2 = c192230ukZ.LIZJ;
                        0KUm r3 = c192230ukZ.LIZIZ;
                        C36690Evn.LJIIL.getClass();
                        C218510vlr.LIZIZ.LJIILIIL(c217820vkk2.LIZ, c194540uoI2, r3 != null ? Integer.valueOf(r3.getCode()) : null);
                    }

                    @Override // X.InterfaceC192210ukX
                    public final void LIZIZ(C192240uka c192240uka) {
                        C194540uoI c194540uoI2 = c192240uka.LIZIZ;
                        0KUm r3 = c192240uka.LIZ;
                        C36690Evn.LJIIL.getClass();
                        C218510vlr.LIZIZ.LJIILIIL(c217820vkk2.LIZ, c194540uoI2, Integer.valueOf(1NBH.LIZIZ(r3)));
                    }
                });
            }
        }
        0Fz6.LL.LIZIZ(String.valueOf(jLongValue));
    }

    public final void LJLIIIL(Conversation conversation) {
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<0GIF> list) {
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
    }
}
