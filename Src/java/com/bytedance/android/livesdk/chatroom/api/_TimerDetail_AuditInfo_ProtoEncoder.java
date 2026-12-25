package com.bytedance.android.livesdk.chatroom.api;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TimerDetail_AuditInfo_ProtoEncoder implements 0Tqf<TimerDetail$AuditInfo> {
    public final void LIZ(0Tqi r6, Object obj) {
        TimerDetail$AuditInfo timerDetail$AuditInfo = (TimerDetail$AuditInfo) obj;
        long j = timerDetail$AuditInfo.violationId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        int i = timerDetail$AuditInfo.taskType;
        r6.LIZLLL(2, 0);
        r6.LIZJ(i);
    }
}
