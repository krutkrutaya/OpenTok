package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.squareup.wire.Message;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S0500000_25_I1;

/* renamed from: X.0uVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVN extends AbstractC51580Fei<List<? extends SetConversationSettingInfoResponseBody>> {
    public volatile boolean LJ;
    public final 03SV LJFF;

    public C0uVN(0C8m r3, 0CIU<List<SetConversationSettingInfoResponseBody>> r4) {
        super(r3, 0HLt.BATCH_SET_CONVERSATION_SETTING_INFO.getValue(), r4);
        this.LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r10, 0HyX r11) {
        ResponseBody responseBody;
        ResponseBody responseBody2;
        BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody;
        RequestBody requestBody;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody;
        if (r10.LJIILIIL() && LJIIIIZZ(r10)) {
            final 0CDD r3 = this.LIZLLL;
            if (r3 != null) {
                this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA() { // from class: X.0uVK
                    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
                    @Override // X.InterfaceC54340FjA
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZ() throws java.lang.Exception {
                        /*
                            Method dump skipped, instructions count: 498
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0uVK.LIZ():java.lang.Object");
                    }
                }, new InterfaceC54430FjJ() { // from class: X.0uVO
                    @Override // X.InterfaceC54430FjJ
                    public final void LIZ(Object obj) {
                        ArrayList arrayList;
                        ResponseBody responseBody3;
                        BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody2;
                        ResponseBody responseBody4;
                        BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody3;
                        List<SetConversationSettingInfoResponseBody> list;
                        Pair pair = (Pair) obj;
                        0C8d r32 = this.LIZ.LIZJ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("handleResponse callback, local updated success num: ");
                        sbLIZ.append(((List) pair.getFirst()).size());
                        0C8d.LJ(r32, "BatchSetConversationSettingHandler", 02y4.LIZIZ(sbLIZ), 4);
                        HashSet hashSetLLIIJI = 03SI.LLIIJI((Iterable) pair.getFirst());
                        Response response = r10.LLJJJJ;
                        List<SetConversationSettingInfoResponseBody> listLJLJLLL = null;
                        if (response == null || (responseBody4 = response.body) == null || (batchSetConversationSettingInfoResponseBody3 = responseBody4.batch_set_conversation_setting_info_body) == null || (list = batchSetConversationSettingInfoResponseBody3.success_list) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList();
                            for (T t : list) {
                                if (!hashSetLLIIJI.contains(((SetConversationSettingInfoResponseBody) t).setting_info.conversation_id)) {
                                    arrayList.add(t);
                                }
                            }
                        }
                        Response response2 = r10.LLJJJJ;
                        List<SetConversationSettingInfoResponseBody> list2 = (response2 == null || (responseBody3 = response2.body) == null || (batchSetConversationSettingInfoResponseBody2 = responseBody3.batch_set_conversation_setting_info_body) == null) ? null : batchSetConversationSettingInfoResponseBody2.failed_list;
                        if (arrayList != null) {
                            listLJLJLLL = list2 == null ? arrayList : 03SI.LJLJLLL(arrayList, list2);
                        } else if (list2 != null) {
                            listLJLJLLL = list2;
                        }
                        this.LIZ.LIZJ(listLJLJLLL);
                    }
                });
                return;
            }
            this.LIZJ.LIZJ().LJIIIIZZ("BatchSetConversationSettingHandler", "handleResponse: daoDependencyContainer is null, cannot persist settings", (Throwable) null);
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.statusMsg = "DAO unavailable for local persistence";
            LIZ(r1);
            r11.run();
            return;
        }
        Message message = null;
        if (!this.LJ && 0Hlb.LJFF(r10.LLJJJJ, this.LIZJ.Fp().LJJJJJ)) {
            final ArrayList arrayList = new ArrayList();
            Request request = r10.LLJJJIL;
            if (request != null && (requestBody = request.body) != null && (batchSetConversationSettingInfoRequestBody = requestBody.batch_set_conversation_setting_info_body) != null) {
                message = batchSetConversationSettingInfoRequestBody.set_requests;
            }
            final AwS48S0500000_25_I1 awS48S0500000_25_I1 = new AwS48S0500000_25_I1(new AtomicInteger(0), (AtomicInteger) message, (List<SetConversationSettingInfoRequestBody>) arrayList, (List<Conversation>) this, (C0uVN) r10, (0Hq3) 1);
            if (message != null) {
                Iterator it = message.iterator();
                while (it.hasNext()) {
                    this.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJ(r10.LJII(), new 0CIU<Conversation>() { // from class: X.0uVU
                        public final void LIZIZ(0KUm r2) {
                            awS48S0500000_25_I1.invoke();
                        }

                        public final void onSuccess(Object obj) {
                            Conversation conversation = (Conversation) obj;
                            this.LIZ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(14, conversation);
                            arrayList.add(conversation);
                            awS48S0500000_25_I1.invoke();
                        }
                    }, ((SetConversationSettingInfoRequestBody) it.next()).conversation_id);
                }
                return;
            }
            return;
        }
        Response response = r10.LLJJJJ;
        List<SetConversationSettingInfoResponseBody> list = (response == null || (responseBody2 = response.body) == null || (batchSetConversationSettingInfoResponseBody = responseBody2.batch_set_conversation_setting_info_body) == null) ? null : batchSetConversationSettingInfoResponseBody.failed_list;
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleResponse response not success, status_code: ");
        sbLIZ.append(r10.LLJJJJ.status_code);
        sbLIZ.append(", body: ");
        Response response2 = r10.LLJJJJ;
        if (response2 != null && (responseBody = response2.body) != null) {
            message = responseBody.batch_set_conversation_setting_info_body;
        }
        sbLIZ.append(message);
        sbLIZ.append(", failedList: ");
        sbLIZ.append(list);
        sbLIZ.append(' ');
        r2.LJIIIIZZ("BatchSetConversationSettingHandler", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        LIZJ(list);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody;
        BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody;
        List<SetConversationSettingInfoResponseBody> list;
        Response response = r2.LLJJJJ;
        if (response == null || (responseBody = response.body) == null || (batchSetConversationSettingInfoResponseBody = responseBody.batch_set_conversation_setting_info_body) == null || (list = batchSetConversationSettingInfoResponseBody.success_list) == null) {
            return false;
        }
        return !list.isEmpty();
    }

    public final void LJIIJJI(List<Conversation> list, Function1<? super C0uVS, Unit> function1) {
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : list) {
            C0uVS c0uVS = new C0uVS();
            c0uVS.LIZLLL = conversation.getConversationId();
            c0uVS.LJ = Long.valueOf(conversation.getConversationShortId());
            c0uVS.LJFF = Integer.valueOf(conversation.getConversationType());
            function1.invoke(c0uVS);
            arrayList.add(c0uVS.build());
        }
        if (!(!arrayList.isEmpty())) {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.statusMsg = "no valid request body";
            LIZ(r1);
            return;
        }
        C0uVV c0uVV = new C0uVV();
        05JU.LIZ(arrayList);
        c0uVV.LIZLLL = arrayList;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBodyBuild = c0uVV.build();
        0HXG r0 = new 0HXG();
        r0.LJJJ = batchSetConversationSettingInfoRequestBodyBuild;
        LJIIIZ(0, r0.LIZIZ(), null, new Object[0]);
    }
}
