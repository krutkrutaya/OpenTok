package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217850vkn implements C0uMQ {
    public final /* synthetic */ C220590vpD LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ C218700vmA LIZJ;
    public final /* synthetic */ C217950vkx LIZLLL;
    public final /* synthetic */ C0uMQ LJ;
    public final /* synthetic */ 03KJ<Conversation> LJFF;

    public C217850vkn(C220590vpD c220590vpD, List<String> list, C218700vmA c218700vmA, C217950vkx c217950vkx, C0uMQ c0uMQ, 03KJ<Conversation> r6) {
        this.LIZ = c220590vpD;
        this.LIZIZ = list;
        this.LIZJ = c218700vmA;
        this.LIZLLL = c217950vkx;
        this.LJ = c0uMQ;
        this.LJFF = r6;
    }

    @Override // X.C0uMQ
    public final void LIZ(Conversation conversation) throws JSONException {
        FakeMsgOperatorService fakeMsgOperatorService;
        this.LJFF.element = conversation;
        C218680vm8.LIZ.LJII = System.currentTimeMillis();
        0Fz6 r0 = 0Fz6.LL;
        C220590vpD c220590vpD = this.LIZ;
        C217950vkx c217950vkx = this.LIZLLL;
        C218700vmA c218700vmA = this.LIZJ;
        String strLIZIZ = C217860vko.LIZIZ(c220590vpD.LIZIZ);
        String strMapToChatTypeForET = c220590vpD.LIZIZ.mapToChatTypeForET();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", c220590vpD.LIZIZ.mapToType());
        jSONObject.put("list", c220590vpD.LIZ);
        jSONObject.put("chat_type", strMapToChatTypeForET);
        Map<String, String> map = c217950vkx.LIZJ;
        jSONObject.put("version", map != null ? map.get("version") : null);
        jSONObject.put("group_type", strLIZIZ);
        jSONObject.put("enter_method", c217950vkx.LIZ);
        jSONObject.put("enter_from", c217950vkx.LIZIZ);
        Map<String, String> map2 = c217950vkx.LIZJ;
        if (map2 != null) {
            jSONObject.put("extra_mob_map", new JSONObject(map2));
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("group_type", strLIZIZ);
        jSONObject2.put("chat_type", strMapToChatTypeForET);
        ArrayList arrayList = new ArrayList(c220590vpD.LIZ);
        if (!arrayList.contains(09RX.LIZIZ())) {
            ListProtector.add(arrayList, 0, 09RX.LIZIZ());
        }
        jSONObject2.put("member_num", arrayList.size());
        jSONObject2.put("create_group_data", GsonProtectorUtils.toJson(0Cff.LIZ, c218700vmA));
        jSONObject2.put("conversation_id", conversation.getConversationId());
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("group_type", strLIZIZ);
        jSONObject3.put("chat_type", strMapToChatTypeForET);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("create_chat", jSONObject);
        jSONObject4.put("group_chat_create_result", jSONObject2);
        jSONObject4.put("imsdk_group_chat_create", jSONObject3);
        String strValueOf = String.valueOf(conversation.getConversationShortId());
        Keva kevaLIZLLL = 0Fz6.LIZLLL();
        if (kevaLIZLLL != null) {
            kevaLIZLLL.storeString(0Fz6.LIZJ(strValueOf), 00fM.I3(jSONObject4));
        }
        04Oa r02 = 03C4.LIZIZ();
        Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
        if (conversation.isTemp() && (fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class)) != null) {
            String conversationId = conversation.getConversationId();
            0M7P r2 = new 0M7P();
            r2.LIZLLL(44);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(conversation.getConversationId());
            sbLIZ.append("_group_fake_write_success_inline_msg_uuid");
            r2.LIZJ = 02y4.LIZIZ(sbLIZ);
            r2.LIZJ(activityLIZIZ);
            fakeMsgOperatorService.LIZJ(conversationId, r2, (String) null, (0L4R) null);
        }
        C0uMQ c0uMQ = this.LJ;
        if (c0uMQ != null) {
            c0uMQ.LIZ(conversation);
        }
    }

    @Override // X.C0uMQ
    public final void LIZIZ(0KUm r1) {
    }

    @Override // X.C0uMQ
    public final void LIZJ(0KUm r2) {
        C0uMQ c0uMQ = this.LJ;
        if (c0uMQ != null) {
            c0uMQ.LIZJ(r2);
        }
    }

    @Override // X.C0uMQ
    /* renamed from: LIZLLL */
    public final void LJ(Conversation conversation, 0KUm r2) {
    }

    public final /* bridge */ /* synthetic */ void LJ(Object obj, 0KUm r2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    @Override // X.C0uMQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.im.core.conversation.core.model.Conversation r26, X.0KUm r27, X.C194540uoI r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217850vkn.LJFF(com.bytedance.im.core.conversation.core.model.Conversation, X.0KUm, X.0uoI):void");
    }

    @Override // X.C0uMQ
    public final void LJI(0KUm r29, C194540uoI c194540uoI) {
        long j;
        long j2;
        String statusMsg;
        0CPX r1;
        Conversation conversation;
        String conversationId;
        String string = r29 != null ? r29.toString() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create group chat result: ");
        sbLIZ.append(false);
        sbLIZ.append(" error: ");
        sbLIZ.append(string);
        02y4.LIZIZ(sbLIZ);
        String value = this.LIZ.LIZIZ.getValue();
        0GLg r12 = this.LIZ.LIZIZ;
        0GLg r4 = 0GLg.FAN_GROUP;
        C218670vm7.LJIIJJI(c194540uoI, Integer.valueOf(1NBH.LIZIZ(r29)), r12 == r4 ? "fan_group" : "group", value);
        0GLg r13 = this.LIZ.LIZIZ;
        String str = r13 != r4 ? "group" : "fan_group";
        String value2 = r13.getValue();
        int size = this.LIZIZ.size();
        if (c194540uoI != null) {
            j = c194540uoI.LIZIZ - c194540uoI.LIZ;
            j2 = c194540uoI.LIZJ - c194540uoI.LIZIZ;
        } else {
            j = -1;
            j2 = -1;
        }
        EnumC217890vkr enumC217890vkr = 1NBH.LJ(r29) ? EnumC217890vkr.BUSINESS_FAIL : EnumC217890vkr.ABNORMAL_FAIL;
        Integer numValueOf = Integer.valueOf(1NBH.LIZIZ(r29));
        if (r29 == null || (statusMsg = r29.getStatusMsg()) == null) {
            statusMsg = "";
        }
        String str2 = null;
        C218670vm7.LJIIL(new C218690vm9(null, str, value2, size, j, j2, 0, enumC217890vkr, numValueOf, statusMsg, 64), this.LIZJ, false);
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            int iLIZIZ = 1NBH.LIZIZ(r29);
            String strMapToType = this.LIZ.LIZIZ.mapToType();
            C220590vpD c220590vpD = this.LIZ;
            List<String> list = c220590vpD.LIZ;
            String strMapToChatTypeForET = c220590vpD.LIZIZ.mapToChatTypeForET();
            Map<String, String> map = this.LIZLLL.LIZJ;
            if (map != null) {
                str2 = map.get("version");
            }
            Map<String, String> map2 = this.LIZLLL.LIZJ;
            String strLIZIZ = C217860vko.LIZIZ(this.LIZ.LIZIZ);
            C217950vkx c217950vkx = this.LIZLLL;
            String str3 = c217950vkx.LIZ;
            String str4 = c217950vkx.LIZIZ;
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LJIIIZ(iLIZIZ, (Conversation) null, strMapToType, list, strMapToChatTypeForET, str2, str3, str4, map2, strLIZIZ, false, 09UP.LJ());
        }
        C0uMQ c0uMQ = this.LJ;
        if (c0uMQ != null) {
            c0uMQ.LIZIZ(r29);
        }
        if (!C217830vkl.LIZ((Conversation) this.LJFF.element) || (r1 = 0Fz7.LIZ(0CPX.LIZ)) == null || !r1.LJJJJJL(r29) || (conversation = (Conversation) this.LJFF.element) == null || (conversationId = conversation.getConversationId()) == null) {
            return;
        }
        0Fz6 r0 = 0Fz6.LL;
        0Fz6.LJI(conversationId);
        0FzT.LJ(conversationId);
    }

    public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
