package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor;

import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0J2s;
import X.0KEG;
import X.0s5z;
import X.0wZV;
import X.C0SD6;
import X.C1FW3;
import X.C1FWB;
import X.C228551FVh;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AiThemeAnchorWidget extends LiveWidget {
    public final C1FWB LL;

    public AiThemeAnchorWidget(0s5z r1) {
        this.LL = r1;
    }

    public final void onCreate() {
        IMessageManager iMessageManager;
        super.onCreate();
        C228551FVh.LIZIZ(AiThemeAnchorWidget.class, "onCreate");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C1FWB c1fwb = this.LL;
        C1FW3 c1fw3 = new C1FW3(0);
        C228551FVh.LIZIZ(AiThemeAnchorService.class, "create");
        AiThemeAnchorService aiThemeAnchorService = new AiThemeAnchorService(dataChannel, c1fwb, c1fw3);
        aiThemeAnchorService.LJII();
        aiThemeAnchorService.LJIIIIZZ();
        aiThemeAnchorService.LIZ();
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            C228551FVh.LIZJ(AiThemeAnchorService.class, "register review message failed, MessageManagerData is null");
        } else {
            iMessageManager.addMessageListener(0KEG.A_I_G_C_BACKGROUND_REVIEW_MESSAGE.getIntType(), aiThemeAnchorService.LJIIIIZZ);
        }
        040A.LIZLLL(aiThemeAnchorService.LIZLLL, (CoroutineContext) null, (040F) null, new 0wZV(aiThemeAnchorService, (03z4) null), 3);
        0J2s.LIZIZ.LJFF(aiThemeAnchorService, (String) null);
    }

    public final void onDestroy() {
        AiThemeAnchorService aiThemeAnchorService;
        IMessageManager iMessageManager;
        C228551FVh.LIZIZ(AiThemeAnchorWidget.class, "onDestroy");
        C228551FVh.LIZIZ(AiThemeAnchorService.class, "release");
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ANCHOR_AI_THEME");
        if ((objLJIIIZ instanceof AiThemeAnchorService) && (aiThemeAnchorService = (AiThemeAnchorService) objLJIIIZ) != null) {
            C228551FVh.LIZIZ(AiThemeAnchorService.class, "onServiceDestroy");
            aiThemeAnchorService.LJII = true;
            aiThemeAnchorService.LJIIJ = null;
            040a r0 = aiThemeAnchorService.LJIIJJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            aiThemeAnchorService.LJIIJJI = null;
            try {
                DataChannel dataChannel = aiThemeAnchorService.LIZ;
                if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
                    iMessageManager.removeMessageListener(aiThemeAnchorService.LJIIIIZZ);
                }
            } catch (Throwable th) {
                C228551FVh.LIZ(AiThemeAnchorService.class, "unregister review message failed", th);
            }
            AiThemePromptInputDialogFragment aiThemePromptInputDialogFragment = aiThemeAnchorService.LJI;
            if (aiThemePromptInputDialogFragment != null) {
                aiThemePromptInputDialogFragment.close();
            }
            aiThemeAnchorService.LJI = null;
            aiThemeAnchorService.LJIILIIL(null);
            03SW.LIZJ(aiThemeAnchorService.LIZLLL, (CancellationException) null);
        }
        0J2s.LIZIZ.LJI("ANCHOR_AI_THEME");
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
