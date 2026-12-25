package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;
import webcast.data.multi_guest_play._PlaySnapshot_ProtoDecoder;
import webcast.data.multi_guest_play._PlayViewModel_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayResumeData_ProtoDecoder implements 0HSW<PlayResumeData> {
    public static PlayResumeData LIZLLL(0Hat r5) {
        PlayResumeData playResumeData = new PlayResumeData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playResumeData;
            }
            if (iLJI == 1) {
                playResumeData.snapshot = _PlaySnapshot_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                playResumeData.executorDispatchBatch = _ExecutorDispatchBatch_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PlayViewModel playViewModel;
        PlayResumeData playResumeData = (PlayResumeData) obj;
        PlaySnapshot playSnapshot = playResumeData.snapshot;
        if (playSnapshot != null && (playViewModel = playSnapshot.latestViewModel) != null) {
            _PlayViewModel_ProtoDecoder.LJ(playViewModel);
        }
        ExecutorDispatchBatch executorDispatchBatch = playResumeData.executorDispatchBatch;
        if (executorDispatchBatch != null) {
            _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
