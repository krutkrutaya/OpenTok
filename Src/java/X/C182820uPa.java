package X;

import android.os.Message;
import com.bytedance.ies.im.core.send.MessageQueue;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.send.MessageTaskQueue$enqueue$1$2", f = "MessageTaskQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182820uPa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BsF LL;
    public final /* synthetic */ InterfaceC182850uPd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182820uPa(InterfaceC182850uPd interfaceC182850uPd, 0BsF r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = interfaceC182850uPd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182820uPa(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [android.os.Handler, com.bytedance.ies.im.core.send.MessageQueue, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageTaskQueue@6ce8.enqueue$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BsF r6 = this.LL;
        C183780uSs c183780uSs = (C183780uSs) this.LLJJIJI;
        Conversation conversationLIZ = r6.LIZJ.LIZ(c183780uSs.LJFF);
        if (conversationLIZ == null || conversationLIZ.isTemp()) {
            c183780uSs.LJIIIIZZ(false);
            boolean z = 0FuK.LJI(c183780uSs.LJFF) <= 0;
            ?? r5 = (MessageQueue) r6.LIZLLL.getValue();
            r5.getClass();
            0BwU r2 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enqueue[");
            sbLIZ.append(c183780uSs.LJFF);
            sbLIZ.append("]: ");
            sbLIZ.append(c183780uSs);
            sbLIZ.append(", ");
            sbLIZ.append(conversationLIZ != null ? Boolean.valueOf(conversationLIZ.isTemp()) : null);
            r2.i("MsgSender_MQ", 02y4.LIZIZ(sbLIZ));
            Map map = (Map) r5.LLJJIJI.getValue();
            String str = c183780uSs.LJFF;
            synchronized (r5) {
                Set set = (Set) map.get(str);
                0BwU r7 = 0Bu0.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("putPayload[");
                sbLIZ2.append(str);
                sbLIZ2.append("]: ");
                sbLIZ2.append(set != null ? Integer.valueOf(set.size()) : null);
                02y4.LIZIZ(sbLIZ2);
                r7.d("MsgSender_MQ");
                if (set == null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    linkedHashSet.add(c183780uSs);
                    map.put(str, linkedHashSet);
                } else {
                    set.add(c183780uSs);
                }
            }
            if (conversationLIZ != null && conversationLIZ.isTemp()) {
                c183780uSs.LJI(conversationLIZ);
            }
            0BwU r22 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("bookTimeOut[");
            sbLIZ3.append(c183780uSs.LJFF);
            sbLIZ3.append(']');
            02y4.LIZIZ(sbLIZ3);
            r22.d("MsgSender_MQ");
            Message message = new Message();
            message.what = c183780uSs.LIZ;
            message.obj = c183780uSs.LJFF;
            r5.sendMessageDelayed(message, 10000L);
            ((C0uPW) r6.LJ.getValue()).LIZJ(c183780uSs.LJFF, z);
        } else {
            c183780uSs.LJIIIIZZ(true);
            c183780uSs.LJFF(new C46970FTn("enqueue new message in message task queue"), conversationLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageTaskQueue@6ce8.enqueue$1$2");
        return unit;
    }
}
