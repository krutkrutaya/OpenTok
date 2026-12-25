package com.bytedance.android.livesdk.notify;

import X.04jJ;
import X.0N82;
import X.0P5w;
import X.C0SSF;
import X.C0SSG;
import X.C173810S3v;
import X.C178360SLi;
import X.C184000Scw;
import X.EnumC183980Scu;
import X.InterfaceC183890Scl;
import X.InterfaceC191310Soj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AnimatableNotifyWidget extends AnimatableRecyclableWidget implements C0SSF, C0SSG, InterfaceC191310Soj, IHiddenChangeAwareWidget {
    public 0N82 LL;

    @Override // X.C0SSF
    public List<String> LLJJJIL() {
        return null;
    }

    @Override // X.InterfaceC191310Soj
    public void LLLJIL(boolean z, boolean z2, boolean z3, 0P5w r14, EnumC183980Scu enumC183980Scu) {
        EnumC183980Scu enumC183980Scu2 = enumC183980Scu;
        if (z) {
            P(0N82.CONFLICT_CONTROLLED, z2);
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        C178360SLi.LJIJJLI(c178360SLi, ((LiveWidget) this).dataChannel, this, LJJIZ(), r14);
        if (z3) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            InterfaceC183890Scl interfaceC183890SclLJJIZ = LJJIZ();
            if (enumC183980Scu2 == null) {
                enumC183980Scu2 = EnumC183980Scu.AUTO_TERMINATE;
            }
            C178360SLi.LJIILL(c178360SLi, dataChannel, this, interfaceC183890SclLJJIZ, enumC183980Scu2, null, null, 112);
        }
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    public void N(0N82 r1) {
        super.animateHide();
        this.LL = r1;
    }

    public final void O(Set<String> set) {
        C178360SLi.LIZ.LJIILLIIL(((LiveWidget) this).dataChannel, this, LJJIZ(), set);
    }

    public void P(0N82 r9, boolean z) {
        this.LL = r9;
        if (isShowing()) {
            EnumC183980Scu.Companion.getClass();
            EnumC183980Scu enumC183980ScuLIZ = C184000Scw.LIZ(r9);
            if (enumC183980ScuLIZ != null) {
                C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, LJJIZ(), enumC183980ScuLIZ, null, null, 112);
            }
        }
        if (z) {
            Q(r9);
        } else {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
            onHide();
        }
    }

    public final void Q(0N82 r1) {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        this.LL = r1;
        onHide();
    }

    public final void R(0N82 r9) {
        EnumC183980Scu.Companion.getClass();
        EnumC183980Scu enumC183980ScuLIZ = C184000Scw.LIZ(r9);
        if (enumC183980ScuLIZ != null) {
            C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, LJJIZ(), enumC183980ScuLIZ, null, null, 112);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void animateHide() {
        super.animateHide();
        this.LL = 0N82.OTHERS;
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && LJJIZ() != null) {
            throw new IllegalStateException("You must pass hide reason for notify widget.");
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void animateShow() {
        this.LL = null;
        C178360SLi.LIZ.LJIIJJI(((LiveWidget) this).dataChannel, this, LJJIZ(), null);
        super.animateShow();
    }

    public C173810S3v getUiInfo() {
        return null;
    }

    public final void hide() {
        P(0N82.OTHERS, false);
        04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    }

    public final boolean isShowing() {
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        return (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) == null) ? super/*com.bytedance.android.widget.Widget*/.isShowing() : constraintPropertyById.visibility() == 0;
    }

    public void onHide() {
        IHiddenChangeAwareWidget.DefaultImpls.onHide(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
        this.LL = null;
    }

    @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public final void onShow() {
        IHiddenChangeAwareWidget.DefaultImpls.onShow(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onUnload(RecycleSource recycleSource) {
        this.LL = null;
        C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, LJJIZ(), EnumC183980Scu.AUTO_TERMINATE, null, null, 112);
    }

    public void show() {
        this.LL = null;
        if (!isShowing()) {
            C178360SLi.LIZ.LJIIJJI(((LiveWidget) this).dataChannel, this, LJJIZ(), null);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        onShow();
    }
}
