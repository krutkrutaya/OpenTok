package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import java.util.UUID;

/* renamed from: X.1DVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159751DVq {
    public static final /* synthetic */ int LIZ = 0;

    public static TaskEventContent LIZ(TaskEvent taskEvent, String str, UserActionContent userActionContent, String str2) {
        String str3 = taskEvent.id;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = taskEvent.taskEventKey;
        return new TaskEventContent(str3, str4 != null ? str4 : "", System.currentTimeMillis(), UUID.randomUUID().toString(), str2, str, taskEvent.validRules, taskEvent.reportInstruction, userActionContent);
    }
}
