package com.bytedance.android.livesdk.broadcast.trialstream;

import X.02y4;
import X.06Q7;
import X.0SD6;
import X.1LBy;
import X.1LC0;
import X.C0KEG;
import X.C115500gHv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.LOPGradingTrialResMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TrialStreamRiskMessageWidget extends LiveWidget implements OnMessageListener {
    public final 1LBy LL;

    public TrialStreamRiskMessageWidget(1LBy r1) {
        this.LL = r1;
    }

    public final int getLayoutId() {
        return 0;
    }

    public final void onCreate() {
        IMessageManager iMessageManager;
        super.onCreate();
        if (!1LC0.LIZ(((LiveWidget) this).dataChannel)) {
            C115500gHv.LIZIZ("riskIm.onCreate", "not trial stream, skip message listener");
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            06Q7.LJ("TrialStream", C115500gHv.LIZ("riskIm.onCreate", "MessageManager absent, risk result can only come from timeout fallback"));
            return;
        }
        iMessageManager.addMessageListener(C0KEG.L_O_P_GRADING_TRIAL_RES_MESSAGE.getIntType(), this);
        iMessageManager.addMessageListener(C0KEG.CONTROL.getIntType(), this);
        C115500gHv.LIZIZ("riskIm.onCreate", "listener registered, waiting for grade / control IM");
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        C115500gHv.LIZIZ("riskIm.onDestroy", "");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        super.onDestroy();
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof LOPGradingTrialResMessage) {
            LOPGradingTrialResMessage lOPGradingTrialResMessage = (LOPGradingTrialResMessage) iMessage;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive grade_result=");
            sbLIZ.append(lOPGradingTrialResMessage.gradeResult);
            C115500gHv.LIZIZ("riskIm.onMessage", 02y4.LIZIZ(sbLIZ));
            this.LL.LIZIZ(lOPGradingTrialResMessage.gradeResult);
            return;
        }
        if (iMessage instanceof ControlMessage) {
            ControlMessage controlMessage = (ControlMessage) iMessage;
            if (controlMessage.action == 10) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("forced high-risk end, source=");
                ControlMessage.Extra extra = controlMessage.extraInfo;
                sbLIZ2.append(extra != null ? extra.source : null);
                C115500gHv.LIZIZ("riskIm.onControl", 02y4.LIZIZ(sbLIZ2));
                this.LL.LIZIZ(3L);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
