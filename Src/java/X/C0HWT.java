package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HWT extends 03Js implements Function2<List<? extends String>, Long, Boolean> {
    public C0HWT(C36920HVz c36920HVz) {
        super(2, c36920HVz, C36920HVz.class, "onGetMessageRequest", "onGetMessageRequest(Ljava/util/List;J)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        List<String> list = (List) obj;
        long jLongValue = ((Number) obj2).longValue();
        C36920HVz c36920HVz = (C36920HVz) ((02zp) this).receiver;
        c36920HVz.getClass();
        boolean z = false;
        if (!list.isEmpty()) {
            C0HW8.LIZ(c36920HVz.LIZLLL, "try_enqueue_message_request", 03C4.LJI());
            if (c36920HVz.LJI.LIZIZ(false)) {
                C0HW8.LIZ(c36920HVz.LIZLLL, "discard_message_request", 03C4.LJI());
            } else {
                0IBi r5 = c36920HVz.LIZLLL();
                EnumC50870Huo enumC50870Huo = EnumC50870Huo.MESSAGE_REQUEST_AGGREGATED;
                List list2 = r5.LJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (String str : list) {
                    0IOo.LJII.getClass();
                    arrayList.add(new 0IOo(0Jrk.SINGLE_CHAT_CONVERSATION_ID, enumC50870Huo, (0Eoa) null, (Conversation) null, str, (0uhz) null, (0dXN) null, 236));
                }
                list2.addAll(arrayList);
                C0HW8 c0hw8 = r5.LIZ;
                if (c0hw8 != null) {
                    C0HW8.LIZ(c0hw8, "enqueue_conv_id_to_message_request_aggregated_push", 03C4.LJI());
                }
                c36920HVz.LJI(Math.max((30000 - C0HWP.LJIIIZ) - (SystemClock.elapsedRealtime() - jLongValue), 0L));
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
