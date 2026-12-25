package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;
import webcast.data.multi_guest_play._PlaySnapshot_ProtoDecoder;
import webcast.data.multi_guest_play._PlayViewModel_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaySnapshotSyncMessage_ProtoDecoder implements 0HSW<PlaySnapshotSyncMessage> {
    public final void LIZ(Object obj) {
        PlayViewModel playViewModel;
        PlaySnapshotSyncMessage playSnapshotSyncMessage = (PlaySnapshotSyncMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) playSnapshotSyncMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PlaySnapshot playSnapshot = playSnapshotSyncMessage.snapshot;
        if (playSnapshot != null && (playViewModel = playSnapshot.latestViewModel) != null) {
            _PlayViewModel_ProtoDecoder.LJ(playViewModel);
        }
        ExecutorDispatchBatch executorDispatchBatch = playSnapshotSyncMessage.executorDispatchBatch;
        if (executorDispatchBatch != null) {
            _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaySnapshotSyncMessage playSnapshotSyncMessage = new PlaySnapshotSyncMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playSnapshotSyncMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) playSnapshotSyncMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                playSnapshotSyncMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                playSnapshotSyncMessage.roomId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                playSnapshotSyncMessage.snapshot = _PlaySnapshot_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                playSnapshotSyncMessage.executorDispatchBatch = _ExecutorDispatchBatch_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
