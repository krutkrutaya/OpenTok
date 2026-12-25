package com.ss.android.ugc.aweme.paidcontent.activity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.1AVD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SeriesPromoteFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUtICswJys4LCHELIOSEnZiQvPSYlITE1Zxw2OiwpOh8hJygjPSoVOiQrJCo9PA==";

    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            r13 = this;
            r0 = 244(0xf4, float:3.42E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r13.MY(r0)
            super.onCreate(r14)
            X.0lBb r3 = new X.0lBb
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            long r4 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            r6 = 1
            X.02LM r0 = r13.getActivity()
            r11 = 0
            if (r0 == 0) goto L32
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L32
            java.lang.String r0 = "enter_from"
            java.lang.String r7 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L32
            if (r7 != 0) goto L34
        L32:
            java.lang.String r7 = ""
        L34:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r8 = r0.toString()
            X.02LM r0 = r13.getActivity()
            if (r0 == 0) goto L64
            android.content.Intent r9 = r0.getIntent()
        L46:
            r12 = 3968(0xf80, float:5.56E-42)
            r10 = r6
            r3.<init>(r4, r6, r7, r8, r9, r10, r11, r12)
            X.03cw r2 = X.04aU.LJFF(r13, r11)
            java.lang.Class<X.0lBb> r1 = X.0lBb.class
            java.lang.String r0 = "source_default_key"
            X.04mh.LIZIZ(r2, r3, r1, r0)
            kotlin.jvm.internal.AwS359S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS359S0200000_18_I1
            r0 = 28
            r2.<init>(r13, r3, r0)
            r1 = 3
            r0 = 0
            X.04o0.LIZ(r13, r0, r11, r2, r1)
            return
        L64:
            r9 = r11
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.paidcontent.activity.SeriesPromoteFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561074, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
