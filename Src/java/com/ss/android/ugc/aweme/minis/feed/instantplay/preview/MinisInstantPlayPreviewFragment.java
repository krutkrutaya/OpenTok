package com.ss.android.ugc.aweme.minis.feed.instantplay.preview;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0nbH;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C13O1;
import X.C13PQ;
import X.C2583040a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisInstantPlayPreviewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiMpLCt9ISs/PS49PDHELIOSUgKDZ9ODcpPyY2P2sBICE6OwwiOjsyJjEcJS4qGDcpPyY2PwM+KCg+LSs4";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, (Function0) null, "feed_card_info", GameCardMaterial.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS159S0000000_29_I1.get$arr$(234), "minis_status", Integer.class);
    public final 0nbH LLJJJJLIIL = new 0nbH();
    public C2583040a LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C13PQ LLJL;
    public FrameLayout LLJLIL;

    public final GameCardMaterial RY() {
        return (GameCardMaterial) this.LLJJJJ.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(205));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562061, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C13O1 c13o1;
        C2583040a c2583040a = this.LLJJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJL = null;
        C13PQ c13pq = this.LLJL;
        if (c13pq != null && (c13o1 = c13pq.LJFF) != null) {
            c13o1.LIZ();
        }
        this.LLJLIL = null;
        this.LLJL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019c A[PHI: r0
  0x019c: PHI (r0v33 java.lang.Long) = (r0v25 java.lang.Long), (r0v27 java.lang.Long), (r0v35 java.lang.Long) binds: [B:84:0x0284, B:74:0x026a, B:55:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x024f A[LOOP:0: B:66:0x0249->B:68:0x024f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a2  */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.031L, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MinisInstantPlayPreviewFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
