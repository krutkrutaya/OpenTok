package com.bytedance.android.live.aireply;

import X.03gM;
import X.03gQ;
import X.03z4;
import X.04jR;
import X.C124100gVn;
import com.bytedance.android.livesdk.model.CommentReply;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IAIReplyAnchorManagerService extends 04jR {
    public static final C124100gVn Companion = C124100gVn.LIZ;

    boolean feedbackComment(CommentReply commentReply, long j, boolean z);

    Object getAiCommentReplySwitch(DataChannel dataChannel, 03z4<? super Boolean> r2);

    03gM<Pair<Long, Integer>> getFeedbackState();

    03gQ<Boolean> getHasPermission();

    03gQ<Boolean> getSwitchLoading();

    03gQ<Boolean> getSwitchStateFlow();

    /* bridge */ /* synthetic */ void onInit();

    void refreshPermission(boolean z);

    boolean updateSwitchState(DataChannel dataChannel, boolean z);
}
