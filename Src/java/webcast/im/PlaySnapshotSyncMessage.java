package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlaySnapshotSyncMessage extends 0BEM {

    @03EW("executor_dispatch_batch")
    public ExecutorDispatchBatch executorDispatchBatch;

    @03EW("message_type")
    public int messageType;

    @03EW("room_id")
    public long roomId;

    @03EW("snapshot")
    public PlaySnapshot snapshot;

    public PlaySnapshotSyncMessage() {
        ((BaseMessage) this).type = C0KEG.PLAY_SNAPSHOT_SYNC_MESSAGE;
    }
}
