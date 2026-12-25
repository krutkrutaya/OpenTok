package com.bytedance.android.livesdk.aireply;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03gM;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.0TJX;
import X.C99380ZhC;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AIReplyWatcherManagerService implements IAIReplyWatcherManagerService {
    public final 03SV LL;
    public final 049E LLJJIJI;

    public AIReplyWatcherManagerService() {
        03MN r0 = 03M1.LIZ;
        this.LL = 03SW.LIZ(03Nw.LIZ);
        this.LLJJIJI = 048Y.LIZIZ(0, 0, (048R) null, 7);
    }

    public final boolean feedbackComment(CommentReplyMessage commentReplyMessage, long j, boolean z) {
        if (commentReplyMessage.LLJJIJI) {
            return false;
        }
        commentReplyMessage.LLJJIJI = true;
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C99380ZhC(z, commentReplyMessage, j, this, null), 3);
        return true;
    }

    public final /* bridge */ /* synthetic */ 03gM getFeedbackState() {
        return this.LLJJIJI;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void showFeedbackDialog(FragmentManager fragmentManager, CommentReplyMessage commentReplyMessage) {
        if (fragmentManager == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("param_msg_id", commentReplyMessage.getMessageId());
        0TJX.LJ(fragmentManager, AIReplyAssistantFeedbackDialog.class, "AIReplyAssistantFeedbackDialog", (SheetOptions) null, bundle);
    }

    public final void showProfileDialog(FragmentManager fragmentManager, CommentReplyMessage commentReplyMessage) {
        if (fragmentManager == null) {
            return;
        }
        if (commentReplyMessage.source == 2) {
            showFeedbackDialog(fragmentManager, commentReplyMessage);
        } else {
            0TJX.LJ(fragmentManager, AIReplyAssistantProfileDialog.class, "AIReplyAssistantProfileDialog", (SheetOptions) null, new Bundle());
        }
    }
}
