package Y;

import X.C15jL;
import X.C15m2;
import X.C15mF;
import X.C1705215lg;
import android.view.View;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem;
import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS0S0330000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;
    public boolean z5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS0S0330000_30_I1(com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem r2, X.C1705215lg r3, com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator r4, boolean r5, boolean r6, boolean r7, int r8) {
        /*
            r1 = this;
            r1.$t = r8
            if (r8 == 0) goto L15
            r0 = r1
            r0.z3 = r5
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            r0.z4 = r6
            r0.z5 = r7
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.z3 = r5
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            r0.z4 = r6
            r0.z5 = r7
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS0S0330000_30_I1.<init>(com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem, X.15lg, com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator, boolean, boolean, boolean, int):void");
    }

    public static final void onClick$0(ACListenerS0S0330000_30_I1 aCListenerS0S0330000_30_I1, View view) {
        if (aCListenerS0S0330000_30_I1.z3) {
            C1705215lg c1705215lg = (C1705215lg) aCListenerS0S0330000_30_I1.l0;
            if (c1705215lg.LLJJIJI == 3) {
                ((C15m2) ((GiftAnchorPanelGiftPageGiftPageBottomAssem) aCListenerS0S0330000_30_I1.l2).LL.getValue()).LLJJIJI.L90(LiveSendRedEnvelopeEvent.class, new C15mF("gift_panel_creator", "", "normal", c0.LJJIJIIJI(((GiftPanelCardletByCreator) aCListenerS0S0330000_30_I1.l1).schemaUrl, "webcast_super_fan_box_send_panel", false) ? "superfan_box" : "treasure_box", null, 32));
            } else {
                ((GiftAnchorPanelGiftPageGiftPageBottomAssem) aCListenerS0S0330000_30_I1.l2).Xs(((GiftPanelCardletByCreator) aCListenerS0S0330000_30_I1.l1).schemaUrl, c1705215lg);
            }
            C1705215lg c1705215lg2 = (C1705215lg) aCListenerS0S0330000_30_I1.l0;
            C15jL.LJIIIZ(c1705215lg2, aCListenerS0S0330000_30_I1.z4, aCListenerS0S0330000_30_I1.z5, c1705215lg2.LLJLLIL, false);
        }
    }

    public static final void onClick$1(ACListenerS0S0330000_30_I1 aCListenerS0S0330000_30_I1, View view) {
        if (aCListenerS0S0330000_30_I1.z3) {
            C1705215lg c1705215lg = (C1705215lg) aCListenerS0S0330000_30_I1.l0;
            if (c1705215lg.LLJJIJI == 3) {
                ((C15m2) ((GiftAnchorPanelGiftPageGiftPageBottomAssem) aCListenerS0S0330000_30_I1.l1).LL.getValue()).LLJJIJI.L90(LiveSendRedEnvelopeEvent.class, new C15mF("gift_panel_creator", "", "normal", null, null, 48));
            } else {
                ((GiftAnchorPanelGiftPageGiftPageBottomAssem) aCListenerS0S0330000_30_I1.l1).Xs(((GiftPanelCardletByCreator) aCListenerS0S0330000_30_I1.l2).schemaUrl, c1705215lg);
            }
            C1705215lg c1705215lg2 = (C1705215lg) aCListenerS0S0330000_30_I1.l0;
            C15jL.LJIIIZ(c1705215lg2, aCListenerS0S0330000_30_I1.z4, aCListenerS0S0330000_30_I1.z5, c1705215lg2.LLJLLIL, false);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
