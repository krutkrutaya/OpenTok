package Y;

import X.00fM;
import X.050n;
import X.0IRU;
import X.0S7U;
import X.0SU6;
import X.0hMZ;
import X.C15Mv;
import X.C15UW;
import X.C15mM;
import X.C1705115lf;
import X.C1733315qb;
import X.C1733815qg;
import X.C17AL;
import X.C2089217Gm;
import X.C2168317eZ;
import android.view.View;
import android.widget.EditText;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFeedbackSheetFragment;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.game.gamelist.GameTopicCell;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.switchcolor.CountryListDialogFragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanPrivilegeContentAssem;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS345S0100000_30_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS345S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS345S0100000_30_I1);
        Integer numValueOf = Integer.valueOf((int) ((0hMZ.LIZIZ(((GameTopicCell) aCListenerS345S0100000_30_I1.l0).h6().getContext()) - ((GameTopicCell) aCListenerS345S0100000_30_I1.l0).g6().getWidth()) - (050n.LIZIZ(16) * 3)));
        if (numValueOf.intValue() > 0) {
            ((GameTopicCell) aCListenerS345S0100000_30_I1.l0).h6().setMaxWidth(numValueOf.intValue());
        }
    }

    public static final void onLayoutChange$1(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        EditText editText;
        if (i4 - i2 == i8 - i6 || (editText = ((AiCoachFeedbackSheetFragment) aCListenerS345S0100000_30_I1.l0).LLLLILI) == null || !editText.isFocused()) {
            return;
        }
        ((AiCoachFeedbackSheetFragment) aCListenerS345S0100000_30_I1.l0).RZ();
    }

    public static final void onLayoutChange$10(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1733815qg c1733815qg = (C1733815qg) aCListenerS345S0100000_30_I1.l0;
        if (!c1733815qg.LJ || i3 - i == c1733815qg.LJIIJJI) {
            return;
        }
        HandlerHook.viewPost(c1733815qg.LIZ, new ARunnableS79S0100000_30_I1(c1733815qg, 144));
    }

    public static final void onLayoutChange$11(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0S7U r0;
        SubEmojiInputDialogFragment subEmojiInputDialogFragment = (SubEmojiInputDialogFragment) aCListenerS345S0100000_30_I1.l0;
        if (i8 - i6 == i4 - i2) {
            subEmojiInputDialogFragment.getClass();
            return;
        }
        View view2 = subEmojiInputDialogFragment.LLLIILIL;
        if (view2 == null || (r0 = subEmojiInputDialogFragment.LLLILZ) == null || r0.LIZJ == view2.getMeasuredHeight() || subEmojiInputDialogFragment.LLLIILIL.getMeasuredHeight() <= 0) {
            return;
        }
        subEmojiInputDialogFragment.LLLILZ.LIZJ = subEmojiInputDialogFragment.LLLIILIL.getMeasuredHeight();
        0IRU.LIZ().LIZIZ(new 0SU6(subEmojiInputDialogFragment.LLLIILIL.getMeasuredHeight(), subEmojiInputDialogFragment.LLLILZ.LIZ));
    }

    public static final void onLayoutChange$12(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C2089217Gm) aCListenerS345S0100000_30_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$13(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1733315qb) aCListenerS345S0100000_30_I1.l0).LIZ();
    }

    public static final void onLayoutChange$14(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 != i7 - i5) {
            ((C17AL) aCListenerS345S0100000_30_I1.l0).LJJ(i9);
        }
    }

    public static final void onLayoutChange$2(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LiveEndCardWidget liveEndCardWidget;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1;
        View view2;
        if (i4 - i2 == i8 - i6 || (aRunnableS79S0100000_30_I1 = (liveEndCardWidget = (LiveEndCardWidget) aCListenerS345S0100000_30_I1.l0).LLJLLL) == null || (view2 = ((Widget) liveEndCardWidget).contentView) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS59S0200000_30_I1(liveEndCardWidget, aRunnableS79S0100000_30_I1, 51));
    }

    public static final void onLayoutChange$3(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (Math.abs(i - ((C2168317eZ) aCListenerS345S0100000_30_I1.l0).LJ) <= ((Number) ((C2168317eZ) aCListenerS345S0100000_30_I1.l0).LJIIJ.getValue()).intValue()) {
            ((C2168317eZ) aCListenerS345S0100000_30_I1.l0).LJ = i;
            return;
        }
        C2168317eZ c2168317eZ = (C2168317eZ) aCListenerS345S0100000_30_I1.l0;
        c2168317eZ.LJ = i;
        View view2 = c2168317eZ.LIZJ;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new ARunnableS79S0100000_30_I1(c2168317eZ, 57), 350L);
        }
    }

    public static final void onLayoutChange$4(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C2168317eZ c2168317eZ = (C2168317eZ) aCListenerS345S0100000_30_I1.l0;
        if (c2168317eZ.LJFF == i) {
            return;
        }
        c2168317eZ.LJFF = i;
        View view2 = c2168317eZ.LIZJ;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new ARunnableS79S0100000_30_I1(c2168317eZ, 58), 350L);
        }
    }

    public static final void onLayoutChange$5(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((GiftPanelCloseTracker) aCListenerS345S0100000_30_I1.l0).LJIIJ();
    }

    public static final void onLayoutChange$6(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS345S0100000_30_I1);
        GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem = (GiftAnchorPanelGiftPageGiftPageBottomAssem) aCListenerS345S0100000_30_I1.l0;
        if (giftAnchorPanelGiftPageGiftPageBottomAssem.LLJLLL) {
            return;
        }
        giftAnchorPanelGiftPageGiftPageBottomAssem.LLJLLL = true;
        View view2 = giftAnchorPanelGiftPageGiftPageBottomAssem.LLJJIJI;
        if (view2 != null) {
            giftAnchorPanelGiftPageGiftPageBottomAssem.Ys();
            00fM.oe(view2, C1705115lf.LIZ(94));
        }
    }

    public static final void onLayoutChange$7(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS345S0100000_30_I1);
        C15UW.LIZJ(Long.valueOf(((C15mM) ((CountryListDialogFragment) aCListenerS345S0100000_30_I1.l0).EZ().getState()).LL), Long.valueOf(((CountryListDialogFragment) aCListenerS345S0100000_30_I1.l0).LLLLIILLL));
    }

    public static final void onLayoutChange$8(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((SuperFanPrivilegeContentAssem) aCListenerS345S0100000_30_I1.l0).Us();
    }

    public static final void onLayoutChange$9(ACListenerS345S0100000_30_I1 aCListenerS345S0100000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C15Mv) aCListenerS345S0100000_30_I1.l0).LJ();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
