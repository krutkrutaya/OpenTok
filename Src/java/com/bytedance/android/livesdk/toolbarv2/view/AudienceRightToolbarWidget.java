package com.bytedance.android.livesdk.toolbarv2.view;

import X.050n;
import X.05Ch;
import X.0H7a;
import X.C183430Sc1;
import X.C186130SgN;
import X.C186140SgO;
import X.C186150SgP;
import X.EnumC178990SNt;
import X.EnumC183350Sbt;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.DutyGiftChangedEvent;
import com.bytedance.android.live.publicscreen.api.event.BottomMaskShowAfterLayoutVisibleEvent;
import com.bytedance.android.livesdk.dataChannel.CustomToolbarVisible;
import com.bytedance.android.livesdk.dataChannel.NormalToolbarVisible;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudienceRightToolbarWidget extends AbsToolbarWidget {
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void N() {
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null || (viewGroup = this.LL) != null) {
            O(viewGroup, EnumC183350Sbt.RIGHT);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            O(frameLayout, EnumC183350Sbt.CUSTOM_TOOLBAR);
        }
    }

    public final void P() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            EnumC178990SNt enumC178990SNt = EnumC178990SNt.PORTRAIT;
            EnumC183350Sbt enumC183350Sbt = EnumC183350Sbt.RIGHT;
            05Ch.LJIIL(viewGroup, Integer.valueOf((int) 050n.LIZIZ(C183430Sc1.LJII(enumC178990SNt, enumC183350Sbt, true, false))), 0, Integer.valueOf((int) 050n.LIZIZ(C183430Sc1.LJII(enumC178990SNt, enumC183350Sbt, false, false))), 0, 16);
        }
    }

    public final int getLayoutId() {
        return HangoutMatchRoomToolBarSetting.INSTANCE.enable() ? 2131570077 : 2131570078;
    }

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
        if (HangoutMatchRoomToolBarSetting.INSTANCE.enable()) {
            View view = getView();
            this.LLJJIJIIJIL = view != null ? (LinearLayout) view.findViewById(2131390233) : null;
            View view2 = getView();
            this.LLJJIJI = view2 != null ? (FrameLayout) view2.findViewById(2131390235) : null;
        }
        P();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            linearLayout.setLayoutDirection(0);
            0H7a.LLI(linearLayout);
        } else {
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                viewGroup.setLayoutDirection(0);
            }
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            0H7a.LJIILL(frameLayout);
        }
        ((LiveWidget) this).dataChannel.Ta3(this, DutyGiftChangedEvent.class, new C186130SgN(this));
        ((LiveWidget) this).dataChannel.Ta3(this, CustomToolbarVisible.class, new C186140SgO(this));
        ((LiveWidget) this).dataChannel.Ta3(this, NormalToolbarVisible.class, new C186150SgP(this));
        P();
    }

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        EnumC183350Sbt.RIGHT.release(((LiveWidget) this).dataChannel);
        EnumC183350Sbt.CUSTOM_TOOLBAR.release(((LiveWidget) this).dataChannel);
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null || 0H7a.LJJJJL(linearLayout)) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            0H7a.LJIILL(frameLayout);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null) {
            0H7a.LLI(linearLayout2);
        }
    }

    public final void show() {
        ((LiveWidget) this).dataChannel.Pz1(BottomMaskShowAfterLayoutVisibleEvent.class, Boolean.TRUE);
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
