package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L3Q implements C0L3P {
    public static final C0L3Q LIZ = new C0L3Q();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, new 0dv1());

    @Override // X.C0L3P
    public final void LIZ(0Eoa r9, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zwq(r9, z, "chat", "click_msg_feedback", (03z4) null), 3);
    }

    @Override // X.C0L3P
    public final void LIZIZ(0Eoa r4) {
        Map mapLIZ = 0ZwD.LIZ(r4, "chat", "click_msg_feedback");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("b2c_msg_feedback_show", mapLIZ);
    }

    @Override // X.C0L3P
    public final boolean LIZJ(0Eoa r8, List<? extends 0Eoa> list) {
        Object next;
        if (!0ELQ.LJJI(r8)) {
            return false;
        }
        Iterator it = 03SI.LLD(new 0duz(), list).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0Eoa r1 = (0Eoa) next;
            if (0ELQ.LJJI(r1) && r1.getMsgType() != 1) {
                break;
            }
        }
        0Eoa r2 = (0Eoa) next;
        if (!Intrinsics.LJI(r2 != null ? r2.getUuid() : null, r8.getUuid())) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedback_bot_");
        sbLIZ.append(r8.getUuid());
        return !((Keva) LIZIZ.getValue()).getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.C0L3P
    public final String LIZLLL(0Eoa r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://roma_redirect/?spark_page=im_business_feedback&msg_id=");
        sbLIZ.append(r4.getMsgId());
        sbLIZ.append("&conv_short_id=");
        sbLIZ.append(r4.getConversationShortId());
        sbLIZ.append("&enter_from=");
        sbLIZ.append("chat");
        sbLIZ.append("&enter_method=");
        sbLIZ.append("click_msg_feedback");
        sbLIZ.append("&feedback_enum=");
        sbLIZ.append(1);
        sbLIZ.append("&target_user_id=");
        sbLIZ.append(r4.getSender());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0L3P
    public final void LJ(String str) {
        ((Keva) LIZIZ.getValue()).storeBoolean(str, true);
    }
}
