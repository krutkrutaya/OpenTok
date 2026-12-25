package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.im.ExecutorDispatchMessage;
import webcast.im.PersistentExecutorDispatchMessage;

/* renamed from: X.0Xzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60010Xzt {
    public static List LIZ(IMessage iMessage) {
        List<ExecutorDispatch> listLJIIL;
        if (iMessage instanceof PersistentExecutorDispatchMessage) {
            listLJIIL = 0304.LJIIL(((PersistentExecutorDispatchMessage) iMessage).executorDispatch);
        } else {
            if (!(iMessage instanceof ExecutorDispatchMessage)) {
                return 03FD.INSTANCE;
            }
            ExecutorDispatchBatch executorDispatchBatch = ((ExecutorDispatchMessage) iMessage).executorDispatchBatch;
            if (executorDispatchBatch == null || (listLJIIL = executorDispatchBatch.executorDispatches) == null) {
                listLJIIL = 03FD.INSTANCE;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIL) {
            ExecutorDispatch executorDispatch = (ExecutorDispatch) obj;
            if (1KmU.LJII.contains(Integer.valueOf(executorDispatch.executorType)) && (executorDispatch.roles.isEmpty() || executorDispatch.roles.contains(3))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
