package com.bytedance.android.livesdk.impl.revenue.strategy.guide;

import X.03BK;
import X.03CW;
import X.03K8;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Q7;
import X.0H7a;
import X.0IgE;
import X.0J91;
import X.0KEG;
import X.0Mqc;
import X.0Ywe;
import X.C0SD6;
import X.C198200Szq;
import X.C198210Szr;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.WatchDurationChannel;
import com.bytedance.android.livesdk.livesetting.clientai.LiveTriggerScaleProduceSettings;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideAsrTriggerSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GuideAnchorTriggerDiscardThresholds;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GuideAnchorTriggerShuffleConfig;
import com.bytedance.android.livesdk.model.message.AnchorGuideTriggerMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GuideTriggerWidget extends LiveRecyclableWidget implements OnIMMessageListener {
    public Function0<Long> LL;
    public final List<03LW> LLJJIJI = new ArrayList();
    public final C198200Szq LLJJIJIIJIL = new C198200Szq();
    public final C198210Szr LLJJIJIL = new C198210Szr();

    public final String messageListenerBizTag() {
        return "revenue_strategy";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        long jLJJLIIIJJIZ;
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ANCHOR_GUIDE_TRIGGER_MESSAGE.getIntType(), this);
        }
        this.LL = (Function0) ((LiveWidget) this).dataChannel.fY(WatchDurationChannel.class);
        C198200Szq c198200Szq = this.LLJJIJIIJIL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            c198200Szq.getClass();
            jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
        } else {
            jLJJLIIIJJIZ = 0;
        }
        c198200Szq.LIZ = jLJJLIIIJJIZ;
        0J91.LIZ(c198200Szq);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        LiveGiftGuideBubbleMessageHandler.INSTANCE.register();
        LiveGiftGuideTriggerMessageHandler.INSTANCE.register(dataChannel2);
        LiveGiftGuideAvoidQueryMessageHandler.INSTANCE.register();
        LiveAlgoPkgLogSendMessageHandler.INSTANCE.register();
        C198210Szr c198210Szr = this.LLJJIJIL;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        c198210Szr.getClass();
        LiveTriggerScaleProduceSettings liveTriggerScaleProduceSettings = LiveTriggerScaleProduceSettings.INSTANCE;
        if (liveTriggerScaleProduceSettings.enable() && liveTriggerScaleProduceSettings.algoPkgName().length() > 0) {
            c198210Szr.LJ = dataChannel3 != null ? Intrinsics.LJI(dataChannel3.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false;
            if (dataChannel3 != null) {
                c198210Szr.LIZIZ = 0H7a.LJJLIIIJJIZ(dataChannel3);
                c198210Szr.LIZLLL = (Function0) dataChannel3.fY(WatchDurationChannel.class);
                c198210Szr.LIZ(c198210Szr.LIZJ);
            }
        }
        0J91.LIZ(this.LLJJIJIIJIL);
    }

    public final void onMessage(IMessage iMessage) {
        if ((iMessage instanceof AnchorGuideTriggerMessage) && GiftGuideAsrTriggerSetting.INSTANCE.enable()) {
            AnchorGuideTriggerMessage anchorGuideTriggerMessage = (AnchorGuideTriggerMessage) iMessage;
            long threshold = GuideAnchorTriggerDiscardThresholds.INSTANCE.getThreshold(anchorGuideTriggerMessage.triggerName);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("threshold: ");
            sbLIZ.append(threshold);
            sbLIZ.append(", triggerTime: ");
            sbLIZ.append(anchorGuideTriggerMessage.triggerTime);
            sbLIZ.append(", currentTime: ");
            sbLIZ.append(0Mqc.LIZJ());
            06Q7.LJIIIZ("GuideTriggerWidget", C753602y4.LIZIZ(sbLIZ));
            if (threshold <= 0 || 0Mqc.LIZJ() - anchorGuideTriggerMessage.triggerTime >= threshold) {
                return;
            }
            long interval = GuideAnchorTriggerShuffleConfig.INSTANCE.getInterval(anchorGuideTriggerMessage.triggerName);
            long jLJIILJJIL = 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, interval));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("interval: ");
            sbLIZ2.append(interval);
            sbLIZ2.append(", randomInterval: ");
            sbLIZ2.append(jLJIILJJIL);
            06Q7.LJIIIZ("GuideTriggerWidget", C753602y4.LIZIZ(sbLIZ2));
            ((ArrayList) this.LLJJIJI).add(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Ywe(jLJIILJJIL, iMessage, this, (03z4) null), 3));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.ANCHOR_GUIDE_TRIGGER_MESSAGE.getIntType(), this);
        }
        LiveGiftGuideBubbleMessageHandler.INSTANCE.unregister();
        LiveGiftGuideAvoidQueryMessageHandler.INSTANCE.unregister();
        LiveAlgoPkgLogSendMessageHandler.INSTANCE.unregister();
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LLJJIJI).clear();
        this.LL = null;
        C198200Szq c198200Szq = this.LLJJIJIIJIL;
        c198200Szq.LIZ = 0L;
        0J91.LIZIZ(c198200Szq);
        C198210Szr c198210Szr = this.LLJJIJIL;
        c198210Szr.getClass();
        LiveTriggerScaleProduceSettings liveTriggerScaleProduceSettings = LiveTriggerScaleProduceSettings.INSTANCE;
        if (liveTriggerScaleProduceSettings.enable() && liveTriggerScaleProduceSettings.algoPkgName().length() > 0) {
            c198210Szr.LIZIZ = 0L;
            c198210Szr.LJ = false;
            c198210Szr.LIZLLL = null;
            03CW r1 = c198210Szr.LIZ;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            c198210Szr.LIZ = null;
        }
        0J91.LIZIZ(this.LLJJIJIIJIL);
    }
}
