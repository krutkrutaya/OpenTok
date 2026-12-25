package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03K8;
import X.06Q7;
import X.C0JLM;
import X.C0JLN;
import X.C0JLO;
import X.C2372050n;
import X.C87410IYx;
import X.C88220Iaq;
import X.C92890IiN;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LuminanceInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewStreamMaskWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0JLM(this));
    public final 02zH LLJL = 02zF.LIZJ(new C0JLN(this));
    public final C0JLO LLJLIL = new C0JLO();
    public final C0JLO LLJLILLLLZIIL = new C0JLO();
    public Boolean LLJLL;

    public static void d0(View view, boolean z, float f, float f2, GradientDrawable.Orientation orientation, C0JLO c0jlo) {
        int iLIZIZ;
        if (!z) {
            Boolean bool = c0jlo.LIZJ;
            Boolean bool2 = Boolean.FALSE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            00fM.LJLLILLLL(8, view);
            c0jlo.LIZJ = bool2;
            return;
        }
        if (f2 > 0.0f && (iLIZIZ = (int) C2372050n.LIZIZ(f2)) != c0jlo.LIZIZ) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iLIZIZ;
                00fM.U5(view, layoutParams);
            }
            c0jlo.LIZIZ = iLIZIZ;
        }
        if (f != c0jlo.LIZ) {
            view.setBackground(new GradientDrawable(orientation, new int[]{Color.argb((int) ((03K8.LJ(f, 0.0f, 1.0f) * 255.0f) + 0.5f), 0, 0, 0), 0}));
            c0jlo.LIZ = f;
        }
        Boolean bool3 = c0jlo.LIZJ;
        Boolean bool4 = Boolean.TRUE;
        if (Intrinsics.LJI(bool3, bool4)) {
            return;
        }
        00fM.LJLLILLLL(0, view);
        c0jlo.LIZJ = bool4;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float e0(com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig r5, boolean r6, float r7) {
        /*
            if (r6 == 0) goto L8
            boolean r0 = r5.enableTopMask
        L4:
            r4 = 0
            if (r0 != 0) goto Lb
            return r4
        L8:
            boolean r0 = r5.enableBottomMask
            goto L4
        Lb:
            if (r6 == 0) goto L47
            float r2 = r5.topMaskAlpha
        Lf:
            int r1 = r5.version
            r0 = 1
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r1 == r0) goto L22
            r0 = 2
            if (r1 == r0) goto L27
            r0 = 3
            if (r1 != r0) goto L45
            float r0 = r5.minLuminance
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 <= 0) goto L45
        L22:
            float r0 = X.03K8.LJ(r2, r4, r3)
            return r0
        L27:
            float r2 = r5.contrastThreshold
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 <= 0) goto L45
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L45
            r1 = 1028443341(0x3d4ccccd, float:0.05)
            float r1 = r1 + r7
            float r1 = r1 * r2
            r0 = 1065772646(0x3f866666, float:1.05)
            float r1 = r1 - r0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L45
            float r2 = r2 * r7
            float r1 = r1 / r2
            float r2 = X.03K8.LJ(r1, r4, r3)
            goto L22
        L45:
            r2 = 0
            goto L22
        L47:
            float r2 = r5.bottomMaskAlpha
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewStreamMaskWidget.e0(com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig, boolean, float):float");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        C88220Iaq c88220Iaq;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        C88220Iaq c88220Iaq2;
        LiveRoomStruct liveRoomStruct2;
        LuminanceInfo luminanceInfo;
        LiveRoomStruct liveRoomStruct3;
        LuminanceInfo luminanceInfo2;
        PreviewStreamMaskConfig previewStreamMaskConfig = (PreviewStreamMaskConfig) C92890IiN.LIZIZ.getValue();
        C87410IYx c87410IYxQ2 = Q();
        float f = (c87410IYxQ2 == null || (liveRoomStruct3 = c87410IYxQ2.LIZJ) == null || (luminanceInfo2 = liveRoomStruct3.streamCoverLuminance) == null) ? 0.0f : luminanceInfo2.bottomLuminance;
        C87410IYx c87410IYxQ3 = Q();
        float f2 = (c87410IYxQ3 == null || (liveRoomStruct2 = c87410IYxQ3.LIZJ) == null || (luminanceInfo = liveRoomStruct2.streamCoverLuminance) == null) ? 0.0f : luminanceInfo.topLuminance;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind mask: version=");
        sbLIZ.append(previewStreamMaskConfig.version);
        sbLIZ.append(" bottomLuminance=");
        sbLIZ.append(f);
        sbLIZ.append(" topLuminance=");
        sbLIZ.append(f2);
        06Q7.LIZIZ("LivePreviewStreamMaskWidget", 02y4.LIZIZ(sbLIZ));
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && (liveRoomStruct = c87410IYxQ4.LIZJ) != null && liveRoomStruct.streamCoverLuminance != null && (c87410IYxQ = Q()) != null && (c88220Iaq2 = c87410IYxQ.LLIIIL) != null) {
            c88220Iaq2.LIZJ = true;
        }
        float fE0 = e0(previewStreamMaskConfig, true, f2);
        float fE02 = e0(previewStreamMaskConfig, false, f);
        boolean z = previewStreamMaskConfig.enableTopMask && fE0 > 0.0f;
        boolean z2 = previewStreamMaskConfig.enableBottomMask && fE02 > 0.0f;
        if (!z && !z2) {
            Boolean bool = this.LLJLL;
            Boolean bool2 = Boolean.FALSE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            hide();
            this.LLJLL = bool2;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show mask: version=");
        sbLIZ2.append(previewStreamMaskConfig.version);
        sbLIZ2.append(" topAlpha=");
        sbLIZ2.append(fE0);
        sbLIZ2.append(" bottomAlpha=");
        sbLIZ2.append(fE02);
        sbLIZ2.append(" bottomLuminance=");
        sbLIZ2.append(f);
        sbLIZ2.append(" topLuminance=");
        sbLIZ2.append(f2);
        06Q7.LIZIZ("LivePreviewStreamMaskWidget", 02y4.LIZIZ(sbLIZ2));
        d0((View) this.LLJJLIIIJLLLLLLLZ.getValue(), z, fE0, previewStreamMaskConfig.topMaskHeight, GradientDrawable.Orientation.TOP_BOTTOM, this.LLJLIL);
        d0((View) this.LLJL.getValue(), z2, fE02, previewStreamMaskConfig.bottomMaskHeight, GradientDrawable.Orientation.BOTTOM_TOP, this.LLJLILLLLZIIL);
        Boolean bool3 = this.LLJLL;
        Boolean bool4 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool3, bool4)) {
            show();
            this.LLJLL = bool4;
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 == null || (c88220Iaq = c87410IYxQ5.LLIIIL) == null) {
            return;
        }
        c88220Iaq.LIZ = fE0;
        c88220Iaq.LIZIZ = fE02;
        c88220Iaq.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563740;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
