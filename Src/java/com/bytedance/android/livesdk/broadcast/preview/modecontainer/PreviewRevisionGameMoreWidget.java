package com.bytedance.android.livesdk.broadcast.preview.modecontainer;

import X.0RuM;
import X.C197550ilA;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewMoreIsExpandDataGame;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionGameMoreWidget extends PreviewWidget {
    public ImageView LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public Function0<? extends Map<String, Integer>> LLJJJJ = AFwS147S0000000_19_I1.get$arr$(42);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View viewFindViewById;
        super.U();
        View view = getView();
        this.LLJJJ = view != null ? (FrameLayout) view.findViewById(2131368711) : null;
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? (ImageView) view2.findViewById(2131376234) : null;
        boolean zLJI = Intrinsics.LJI(InterfaceC32090HDk.Ha.LIZ(), Boolean.TRUE);
        this.LLJJJIL = zLJI;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewMoreIsExpandDataGame.class, Boolean.valueOf(zLJI));
        }
        if (this.LLJJJIL) {
            ImageView imageView = this.LLJJIJIL;
            if (imageView != null) {
                imageView.setImageResource(2130976383);
            }
        } else {
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 != null) {
                imageView2.setImageResource(2130976382);
            }
        }
        View view3 = getView();
        if (view3 == null || (viewFindViewById = view3.findViewById(2131367656)) == null) {
            return;
        }
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS540S0100000_19_I1(this, 112));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean X(float r5) {
        /*
            r4 = this;
            kotlin.jvm.functions.Function0<? extends java.util.Map<java.lang.String, java.lang.Integer>> r0 = r4.LLJJJJ
            java.lang.Object r1 = r0.invoke()
            java.util.Map r1 = (java.util.Map) r1
            r3 = 0
            if (r1 == 0) goto L48
            java.lang.String r0 = "y"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L3e
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Exception -> L3e
            if (r0 == 0) goto L28
            int r2 = r0.intValue()     // Catch: java.lang.Exception -> L3e
        L19:
            java.lang.String r0 = "height"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L3e
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Exception -> L3e
            if (r0 == 0) goto L2c
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> L3e
            goto L2d
        L28:
            r2 = 0
            if (r1 == 0) goto L2c
            goto L19
        L2c:
            r1 = 0
        L2d:
            if (r2 <= 0) goto L48
            if (r1 <= 0) goto L48
            float r0 = (float) r2     // Catch: java.lang.Exception -> L3e
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 < 0) goto L48
            int r2 = r2 + r1
            float r0 = (float) r2     // Catch: java.lang.Exception -> L3e
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 > 0) goto L48
            r0 = 1
            return r0
        L3e:
            r0 = move-exception
            java.lang.String r1 = "PreviewRevisionGameMoreWidget"
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            X.06Q7.LJIIIZ(r1, r0)
        L48:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.modecontainer.PreviewRevisionGameMoreWidget.X(float):boolean");
    }

    public final int getLayoutId() {
        return 2131569582;
    }

    public final void onClick(View view) {
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            C30430H7a.LJL(0RuM.LIZ(16), frameLayout);
        }
        boolean z = !this.LLJJJIL;
        this.LLJJJIL = z;
        InterfaceC32090HDk.Ha.LIZJ(Boolean.valueOf(z));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewMoreIsExpandDataGame.class, Boolean.valueOf(this.LLJJJIL));
        }
        if (this.LLJJJIL) {
            ImageView imageView = this.LLJJIJIL;
            if (imageView != null) {
                imageView.setImageResource(2130976383);
            }
        } else {
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 != null) {
                imageView2.setImageResource(2130976382);
            }
        }
        C197550ilA.LJIILIIL(0, ((LiveWidget) this).dataChannel, this.LLJJJIL);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
