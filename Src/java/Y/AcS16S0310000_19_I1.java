package Y;

import X.04jJ;
import X.0JsW;
import X.0MIK;
import X.1LRg;
import X.C101280fuz;
import X.C101890fvy;
import X.C102030fwC;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS16S0310000_19_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public AcS16S0310000_19_I1(C101890fvy c101890fvy, C101890fvy c101890fvy2, Integer num, boolean z, Map<String, String> map) {
        this.$t = map;
        this.l0 = c101890fvy;
        this.l1 = c101890fvy2;
        this.z3 = num;
        this.l2 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS16S0310000_19_I1(com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment r2, com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r3, java.lang.Integer r4, boolean r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r2
            r0.z3 = r5
            r0.l1 = r4
            r0.l2 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.z3 = r5
            r0.l2 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS16S0310000_19_I1.<init>(com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment, com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData, java.lang.Integer, boolean, int):void");
    }

    public static final void LIZ$0(AcS16S0310000_19_I1 acS16S0310000_19_I1, LiveDialog liveDialog) {
        C101890fvy c101890fvy = (C101890fvy) acS16S0310000_19_I1.l0;
        c101890fvy.LJIIJ = false;
        c101890fvy.LJ.VO().LJ(((C101890fvy) acS16S0310000_19_I1.l0).LIZJ);
        ((C101890fvy) acS16S0310000_19_I1.l0).LJ.VO().LJIIIZ();
        ((C101890fvy) acS16S0310000_19_I1.l0).LIZIZ(CertProviderManagerKt.findCert("bpea-581", 1476788483));
        liveDialog.dismiss();
        Integer num = (Integer) acS16S0310000_19_I1.l1;
        if (num != null && num.intValue() == 4) {
            1LRg.LJIJJLI().Wy0(1);
        }
        if (acS16S0310000_19_I1.z3) {
            04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
            C102030fwC.LIZ(true);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_close_live_dialog_click");
        c28860H0zLIZ.LJJI(((C101890fvy) acS16S0310000_19_I1.l0).LIZJ);
        LiveMode streamType = ((C101890fvy) acS16S0310000_19_I1.l0).LIZ.getStreamType();
        c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
        c28860H0zLIZ.LJJIIZ("end_live", "click_type");
        c28860H0zLIZ.LJJIIZ((Integer) acS16S0310000_19_I1.l1, "popup_type");
        c28860H0zLIZ.LJJIJIL((Map) acS16S0310000_19_I1.l2);
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$1(AcS16S0310000_19_I1 acS16S0310000_19_I1, LiveDialog liveDialog) {
        Map map;
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox;
        VoiceChatBroadcastFragment voiceChatBroadcastFragment = (VoiceChatBroadcastFragment) acS16S0310000_19_I1.l0;
        C101280fuz.LIZ();
        voiceChatBroadcastFragment.FZ();
        04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LJJLJLI();
        04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LLLIILIL();
        04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LLIIZ(((VoiceChatBroadcastFragment) acS16S0310000_19_I1.l0).QY());
        liveDialog.dismiss();
        Integer num = (Integer) acS16S0310000_19_I1.l1;
        if (num != null && num.intValue() == 4) {
            1LRg.LJIJJLI().Wy0(1);
        }
        if (acS16S0310000_19_I1.z3) {
            04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
            C102030fwC.LIZ(true);
        }
        Integer num2 = (Integer) acS16S0310000_19_I1.l1;
        if (num2 == null || num2.intValue() != 17) {
            return;
        }
        VoiceChatBroadcastFragment voiceChatBroadcastFragment2 = (VoiceChatBroadcastFragment) acS16S0310000_19_I1.l0;
        int iIntValue = ((Integer) acS16S0310000_19_I1.l1).intValue();
        AnchorPreFinishData anchorPreFinishData = (AnchorPreFinishData) acS16S0310000_19_I1.l2;
        String str = null;
        if (anchorPreFinishData == null || (anchorPreFinishData$ConfirmBox = anchorPreFinishData.confirmBox) == null) {
            if (anchorPreFinishData == null) {
                map = null;
            }
            VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment2, "click", iIntValue, "end_live", str, map);
        }
        str = anchorPreFinishData$ConfirmBox.uniqueId;
        map = anchorPreFinishData.metricsMap;
        VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment2, "click", iIntValue, "end_live", str, map);
    }

    public static final void LIZ$2(AcS16S0310000_19_I1 acS16S0310000_19_I1, LiveDialog liveDialog) {
        Map map;
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox;
        VoiceChatBroadcastFragment voiceChatBroadcastFragment = (VoiceChatBroadcastFragment) acS16S0310000_19_I1.l0;
        boolean z = acS16S0310000_19_I1.z3;
        Integer num = (Integer) acS16S0310000_19_I1.l1;
        voiceChatBroadcastFragment.EZ(num != null ? num.intValue() : 0, z);
        liveDialog.dismiss();
        Integer num2 = (Integer) acS16S0310000_19_I1.l1;
        if (num2 != null && num2.intValue() == 4) {
            1LRg.LJIJJLI().Wy0(0);
        }
        Integer num3 = (Integer) acS16S0310000_19_I1.l1;
        if (num3 == null || num3.intValue() != 17) {
            return;
        }
        VoiceChatBroadcastFragment voiceChatBroadcastFragment2 = (VoiceChatBroadcastFragment) acS16S0310000_19_I1.l0;
        int iIntValue = ((Integer) acS16S0310000_19_I1.l1).intValue();
        AnchorPreFinishData anchorPreFinishData = (AnchorPreFinishData) acS16S0310000_19_I1.l2;
        String str = null;
        if (anchorPreFinishData == null || (anchorPreFinishData$ConfirmBox = anchorPreFinishData.confirmBox) == null) {
            if (anchorPreFinishData == null) {
                map = null;
            }
            VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment2, "click", iIntValue, "cancel", str, map);
        }
        str = anchorPreFinishData$ConfirmBox.uniqueId;
        map = anchorPreFinishData.metricsMap;
        VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment2, "click", iIntValue, "cancel", str, map);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
        }
    }
}
