package com.bytedance.android.live.liveinteract.multihost.biz.dialog;

import X.00fM;
import X.050n;
import X.0J9T;
import X.0OGe;
import X.C1K0J;
import X.C1K6D;
import X.C1KAI;
import X.C213301K5a;
import Y.ACListenerS115S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LifecycleAwareDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.MultiCoHostScreenshareEducationDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostScreenshareEducationDialog extends LifecycleAwareDialog {
    public static final /* synthetic */ int LLLF = 0;
    public final boolean LLJL;
    public final String LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final long LLJLL;
    public final DataChannel LLJLLIL;
    public final boolean LLJLLL;
    public C1K6D LLJZ;
    public final AwS588S0100000_36_I1 LLJZIJLIL;
    public final C1K0J LLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1K0J] */
    public MultiCoHostScreenshareEducationDialog(Context context, boolean z, String str, Long l, long j, DataChannel dataChannel, boolean z2) {
        super(context);
        this.LLJL = z;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = l;
        this.LLJLL = j;
        this.LLJLLIL = dataChannel;
        this.LLJLLL = z2;
        this.LLJZIJLIL = new AwS588S0100000_36_I1(this, 17);
        this.LLL = new C1KAI() { // from class: X.1K0J
            @Override // X.C1KAI
            public final void IW2(int i, int i2, String str2) {
            }

            @Override // X.C1JK5
            public final void K11() {
            }

            @Override // X.C1KAI
            public final void KK0() {
            }

            @Override // X.C1KAI
            public final void LLIZ(String str2) {
            }

            @Override // X.C1KAI
            public final void NO2() {
            }

            @Override // X.C1KAI
            public final void Pr2() {
            }

            public final void d0(String str2, String str3) {
            }

            public final void d4(String str2, String str3) {
            }

            @Override // X.C1KAI
            public final void eb1() {
            }

            @Override // X.C1KAI
            public final void ez0(C211361Jyy c211361Jyy) {
            }

            @Override // X.C1KAI
            public final void gp2() {
            }

            @Override // X.C1JK5
            public final void kE0(long j2, long j3) {
            }

            @Override // X.C1JK5
            public final void sC0() {
            }

            @Override // X.C1KAI
            public final void wk0(List<C1K6U> list) {
            }

            @Override // X.C1KAI
            public final void yj0(String str2, byte[] bArr) {
            }

            /* JADX WARN: Type inference failed for: r0v13, types: [android.app.Dialog, com.bytedance.android.live.liveinteract.multihost.biz.dialog.MultiCoHostScreenshareEducationDialog] */
            @Override // X.C1KAI
            public final void zj1(C1K0K c1k0k) {
                int i = c1k0k.LJFF;
                if (i == 3 || i == 4) {
                    if (Intrinsics.LJI(c1k0k.LIZIZ, "invite_group") || Intrinsics.LJI(c1k0k.LIZIZ, "apply_group")) {
                        Long lLJIILIIL = 02xx.LJIILIIL(c1k0k.LIZLLL);
                        long j2 = this.LL.LLJLL;
                        if (lLJIILIIL == null || lLJIILIIL.longValue() != j2) {
                            List<String> list = c1k0k.LJ;
                            MultiCoHostScreenshareEducationDialog multiCoHostScreenshareEducationDialog = this.LL;
                            if ((list instanceof Collection) && list.isEmpty()) {
                                return;
                            }
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                Long lLJIILIIL2 = 02xx.LJIILIIL((String) it.next());
                                long j3 = multiCoHostScreenshareEducationDialog.LLJLL;
                                if (lLJIILIIL2 == null || lLJIILIIL2.longValue() != j3) {
                                }
                            }
                            return;
                        }
                        ?? r0 = this.LL;
                        r0.dismiss();
                        0Oki.LIZ((Dialog) r0);
                    }
                }
            }
        };
    }

    @Override // X.AnonymousClass0374
    public final boolean LJJZZI() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII() {
        /*
            r6 = this;
            r6.show()
            X.0Oki.LIZIZ(r6)
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl r0 = com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LIZ
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJJIL(r6)
            X.0QXL.LIZ(r6)
            boolean r0 = r6.LLJLLL
            if (r0 == 0) goto L5d
            X.1K6D r1 = r6.LLJZ
            if (r1 == 0) goto L1b
            X.1K0J r0 = r6.LLL
            r1.LJIILLIIL(r0)
        L1b:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LLJLLIL
            if (r1 == 0) goto L5b
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L5b
            long r4 = r0.getId()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            X.1K6D r3 = r0.uf1()
            if (r3 == 0) goto L5b
            X.1Jyy r0 = r3.getState()
            long r1 = r0.LIZLLL
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L5b
        L41:
            r6.LLJZ = r3
            if (r3 == 0) goto L4a
            X.1K0J r0 = r6.LLL
            r3.LJII(r0)
        L4a:
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r6.LLJLLIL
            if (r3 == 0) goto L5a
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkCoHostLeaveChannel> r2 = com.bytedance.android.live.liveinteract.api.LinkCoHostLeaveChannel.class
            kotlin.jvm.internal.AwS557S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r0 = 114(0x72, float:1.6E-43)
            r1.<init>(r6, r0)
            r3.Ra3(r2, r6, r1)
        L5a:
            return
        L5b:
            r3 = 0
            goto L41
        L5d:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r2 = X.0J9T.LJII()
            java.lang.Class<X.1K5a> r1 = X.C213301K5a.class
            kotlin.jvm.internal.AwS588S0100000_36_I1 r0 = r6.LLJZIJLIL
            r2.h0(r1, r0)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.dialog.MultiCoHostScreenshareEducationDialog.LJJZZIII():void");
    }

    public final void dismiss() {
        if (this.LLJLLL) {
            C1K6D c1k6d = this.LLJZ;
            if (c1k6d != null) {
                c1k6d.LJIILLIIL(this.LLL);
            }
            this.LLJZ = null;
        } else {
            0J9T.LJII().LLLZIIL(C213301K5a.class, this.LLJZIJLIL);
        }
        DataChannel dataChannel = this.LLJLLIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        View decorView;
        super.onCreate(bundle);
        if (getWindow() != null) {
            Window window = getWindow();
            if (window != null) {
                window.setStatusBarColor(0);
            }
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setNavigationBarColor(0);
            }
            Window window3 = getWindow();
            if (window3 != null) {
                window3.addFlags(IntCompanionObject.MIN_VALUE);
            }
            Window window4 = getWindow();
            if (window4 != null && (decorView = window4.getDecorView()) != null) {
                decorView.setSystemUiVisibility(ConstantsKt.MINIMUM_BLOCK_SIZE);
            }
            Window window5 = getWindow();
            if (window5 != null) {
                window5.setLayout(-1, -1);
            }
        }
        setContentView(00fM.LJLJLJ(getContext(), 2131568813, (ViewGroup) null), new ViewGroup.LayoutParams(-1, -1));
        View viewFindViewById = findViewById(2131368854);
        if (viewFindViewById != null) {
            View viewFindViewById2 = viewFindViewById.findViewById(2131370338);
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS115S0100000_36_I1(this, 74), viewFindViewById2);
            }
            View viewFindViewById3 = viewFindViewById.findViewById(2131378555);
            TextView textView = (TextView) viewFindViewById.findViewById(2131380238);
            TextView textView2 = (TextView) viewFindViewById.findViewById(2131380237);
            if (this.LLJL) {
                0OGe.LJ(viewFindViewById3, "tiktok_live_interaction_demand_1", "ttlive_cohost_screenshare_education_screenshare.png");
                if (textView != null) {
                    textView.setText(00fM.k4(050n.LJIJI(2131857872), Arrays.copyOf(new Object[]{this.LLJLIL}, 1)));
                }
                if (textView2 != null) {
                    textView2.setText(050n.LJIJI(2131857871));
                    return;
                }
                return;
            }
            0OGe.LJ(viewFindViewById3, "tiktok_live_interaction_demand_1", "ttlive_cohost_screenshare_education_camera_only.png");
            if (textView != null) {
                textView.setText(050n.LJIJI(2131857870));
            }
            if (textView2 != null) {
                textView2.setText(00fM.k4(050n.LJIJI(2131857869), Arrays.copyOf(new Object[]{this.LLJLIL}, 1)));
            }
        }
    }

    @Override // com.bytedance.android.live.design.app.LifecycleAwareDialog
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
