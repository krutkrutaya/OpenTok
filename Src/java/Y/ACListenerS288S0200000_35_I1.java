package Y;

import X.05CD;
import X.0Fx6;
import X.10Ud;
import X.C1HPX;
import X.C1IPJ;
import X.C1IPK;
import X.C296381HzE;
import X.C303441IPi;
import X.C321281IyI;
import X.C321511Iyf;
import X.EnumC321531Iyh;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS288S0200000_35_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS288S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        ((C321511Iyf) aCListenerS288S0200000_35_I1.l0).LIZIZ(((Boolean) ((ReactionMorePanelFragment) aCListenerS288S0200000_35_I1.l1).LLJLLL.getValue()).booleanValue() ? EnumC321531Iyh.RIGHT : EnumC321531Iyh.LEFT);
    }

    public static final void onLayoutChange$1(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        C321511Iyf c321511Iyf = (C321511Iyf) aCListenerS288S0200000_35_I1.l0;
        c321511Iyf.LIZ(((QuickEmojiPanelAssem) aCListenerS288S0200000_35_I1.l1).Ts(c321511Iyf.getContext(), ((QuickEmojiPanelAssem) aCListenerS288S0200000_35_I1.l1).LLJLLIL));
        0Fx6 r1 = 0Fx6.LIZ;
        TuxTextView leftLabelView = ((C321511Iyf) aCListenerS288S0200000_35_I1.l0).getLeftLabelView();
        r1.getClass();
        0Fx6.LIZJ(leftLabelView);
    }

    public static final void onLayoutChange$2(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        C1HPX c1hpx = (C1HPX) aCListenerS288S0200000_35_I1.l0;
        10Ud r0 = (10Ud) aCListenerS288S0200000_35_I1.l1;
        c1hpx.getClass();
        C1HPX.g6(r0);
    }

    public static final void onLayoutChange$3(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        if (((C296381HzE) ((PlayableRemixContainerAssem) aCListenerS288S0200000_35_I1.l0).nt().getState()).LLJJJJ || ((View) aCListenerS288S0200000_35_I1.l1).getHeight() <= 0) {
            return;
        }
        ((PlayableRemixContainerAssem) aCListenerS288S0200000_35_I1.l0).LLJLIL = ((View) aCListenerS288S0200000_35_I1.l1).getHeight();
    }

    public static final void onLayoutChange$4(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10 = i3 - i;
        if (i10 <= 0 || (i9 = i4 - i2) <= 0) {
            return;
        }
        ((C303441IPi) aCListenerS288S0200000_35_I1.l0).removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        C303441IPi c303441IPi = (C303441IPi) aCListenerS288S0200000_35_I1.l0;
        if (c303441IPi.LLJJJIL == aCListenerS288S0200000_35_I1) {
            c303441IPi.LLJJJIL = null;
        }
        ((Function2) aCListenerS288S0200000_35_I1.l1).invoke(Integer.valueOf(i10), Integer.valueOf(i9));
    }

    public static final void onLayoutChange$5(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        RoundedFrameLayout roundedFrameLayout = ((C1IPK) aCListenerS288S0200000_35_I1.l0).LLJLIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.bottomMargin = ((StoryThoughtCreationFragment) aCListenerS288S0200000_35_I1.l1).RY().LL.backgroundViewMarginBottom();
        05CD.LIZJ(roundedFrameLayout);
        roundedFrameLayout.setLayoutParams(layoutParams);
    }

    public static final void onLayoutChange$6(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        RoundedFrameLayout roundedFrameLayout = ((C1IPJ) aCListenerS288S0200000_35_I1.l0).LLLF;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.bottomMargin = ((StoryThoughtAvatarCreationFragment) aCListenerS288S0200000_35_I1.l1).ZY().LL.backgroundViewMarginBottom();
        05CD.LIZJ(roundedFrameLayout);
        roundedFrameLayout.setLayoutParams(layoutParams);
    }

    public static final void onLayoutChange$7(ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        ((C321511Iyf) aCListenerS288S0200000_35_I1.l0).LIZ(((C321281IyI) aCListenerS288S0200000_35_I1.l1).LJI());
        0Fx6 r1 = 0Fx6.LIZ;
        TuxTextView leftLabelView = ((C321511Iyf) aCListenerS288S0200000_35_I1.l0).getLeftLabelView();
        r1.getClass();
        0Fx6.LIZJ(leftLabelView);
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
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
