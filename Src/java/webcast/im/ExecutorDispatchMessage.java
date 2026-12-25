package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ExecutorDispatchMessage extends 0BEM {

    @03EW("executor_dispatch_batch")
    public ExecutorDispatchBatch executorDispatchBatch;

    public ExecutorDispatchMessage() {
        ((BaseMessage) this).type = C0KEG.EXECUTOR_DISPATCH_MESSAGE;
    }
}
