package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.02y4;
import X.0IWU;
import X.C06Q7;
import X.InterfaceC266141XIs;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCountDownDigitAnimationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCountDownStuckFixSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BroadcastCountDownWidget extends LiveWidget {
    public final InterfaceC266141XIs LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final AtomicBoolean LLJJJ;

    public BroadcastCountDownWidget() {
        this(null);
    }

    public BroadcastCountDownWidget(InterfaceC266141XIs interfaceC266141XIs) {
        this.LL = interfaceC266141XIs;
        this.LLJJIJI = LiveBroadcastCountDownDigitAnimationSetting.INSTANCE.enable();
        this.LLJJIJIIJIL = LiveBroadcastCountDownStuckFixSetting.INSTANCE.enable();
        this.LLJJJ = new AtomicBoolean(false);
    }

    public final void N(String str) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        hide();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count down UI ended, reason: ");
        sbLIZ.append(str);
        C06Q7.LJIIIZ("BroadcastCountDownWidget", 02y4.LIZIZ(sbLIZ));
        O(str);
    }

    public final void O(String str) {
        InterfaceC266141XIs interfaceC266141XIs;
        0IWU r0;
        Fragment fragment;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        boolean z = false;
        if (this.LLJJJ.compareAndSet(false, true)) {
            if (!this.LLJJIJIIJIL) {
                InterfaceC266141XIs interfaceC266141XIs2 = this.LL;
                if (interfaceC266141XIs2 != null) {
                    interfaceC266141XIs2.LIZ();
                    return;
                }
                return;
            }
            if (!((Widget) this).isDestroyed && (r0 = ((Widget) this).widgetCallback) != null && (fragment = r0.getFragment()) != null && (lifecycle = fragment.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState != Lifecycle.State.DESTROYED) {
                z = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("count down real time reached, reason: ");
            sbLIZ.append(str);
            sbLIZ.append(", hostAlive: ");
            sbLIZ.append(z);
            C06Q7.LJIIIZ("BroadcastCountDownWidget", 02y4.LIZIZ(sbLIZ));
            if (!z || (interfaceC266141XIs = this.LL) == null) {
                return;
            }
            interfaceC266141XIs.LIZ();
        }
    }

    public final int getLayoutId() {
        return this.LLJJIJI ? 2131567298 : 2131567299;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r7 = this;
            super.onCreate()
            r1 = 0
            r7.LLJJIJIL = r1
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LLJJJ
            r0.set(r1)
            android.view.View r6 = r7.getView()
            boolean r0 = r6 instanceof X.InterfaceC266121XIq
            if (r0 == 0) goto L44
            X.1XIq r6 = (X.InterfaceC266121XIq) r6
        L15:
            java.lang.String r3 = ", useDigitAnimation: "
            java.lang.String r2 = "BroadcastCountDownWidget"
            if (r6 != 0) goto L4a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "no count down view inflated, view: "
            r1.append(r0)
            android.view.View r0 = r7.getView()
            r1.append(r0)
            r1.append(r3)
            boolean r0 = r7.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LJ(r2, r0)
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L46
            java.lang.String r0 = "no_count_down_view"
            r7.N(r0)
            return
        L44:
            r6 = 0
            goto L15
        L46:
            r7.show()
            return
        L4a:
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 != 0) goto L70
            boolean r0 = r7.LLJJIJI
            if (r0 == 0) goto L6d
            boolean r0 = r6 instanceof X.0bhr
        L54:
            if (r0 != 0) goto L80
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "count down view does not match the experiment group, view: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LJIIL(r2, r0)
            r7.show()
            return
        L6d:
            boolean r0 = r6 instanceof X.0bhj
            goto L54
        L70:
            X.0IWU r0 = r7.widgetCallback
            if (r0 == 0) goto L80
            androidx.fragment.app.Fragment r5 = r0.getFragment()
            if (r5 != 0) goto L81
            androidx.lifecycle.LifecycleOwner r5 = r0.getRootLifeCycleOwner()
            if (r5 != 0) goto L81
        L80:
            r5 = r7
        L81:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start count down, stuckFix: "
            r1.append(r0)
            boolean r0 = r7.LLJJIJIIJIL
            r1.append(r0)
            r1.append(r3)
            boolean r0 = r7.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = ", owner: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LJIIIZ(r2, r0)
            boolean r0 = r7.LLJJIJIIJIL
            r6.setStuckFixEnabled(r0)
            kotlin.jvm.internal.AwS532S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS532S0100000_42_I1
            r0 = 24
            r1.<init>(r7, r0)
            r6.setCountDownUIFinishListener(r1)
            kotlin.jvm.internal.AwS532S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS532S0100000_42_I1
            r0 = 25
            r1.<init>(r7, r0)
            r6.setCountDownRealTimeListener(r1)
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto Lcd
            kotlin.jvm.internal.AwS563S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 9
            r1.<init>(r7, r0)
            r6.setCountDownStopListener(r1)
        Lcd:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.dataChannel
            X.0gat r4 = X.0gau.LIZIZ(r0)
            if (r4 == 0) goto Ldd
            r2 = 0
            r1 = 6
            java.lang.String r0 = "countdown"
            X.0gat.LIZLLL(r4, r0, r2, r1)
        Ldd:
            r6.LIZ(r5)
            r7.show()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownWidget.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLJJIJIIJIL || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C06Q7.LJIIL("BroadcastCountDownWidget", "destroyed before the count down ended, hide the count down view");
        hide();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean supportBatch() {
        return false;
    }
}
