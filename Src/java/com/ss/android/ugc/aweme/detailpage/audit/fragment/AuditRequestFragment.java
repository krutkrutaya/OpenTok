package com.ss.android.ugc.aweme.detailpage.audit.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0FnR;
import X.0uwC;
import X.0uwD;
import X.0v94;
import X.10Vx;
import X.12PE;
import X.1AVD;
import X.C04J9;
import X.C161504o0;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AuditRequestFragment extends BaseFragment implements C04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JDUtLip9HELIOSKTAoIDt9LjctLiI2JjFiCDo3ITEeLD4mLTY4Dz0yLygpJzs=";

    @Override // X.C04J9
    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    @Override // X.C04J9
    public final /* synthetic */ void MW(Intent intent) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // X.C04J9
    public final /* synthetic */ void Qr(boolean z) {
    }

    public final long RY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getLong("conv_short_id");
        }
        return 0L;
    }

    @Override // X.C04J9
    public final /* synthetic */ void lg() {
    }

    @Override // X.C04J9
    public final /* synthetic */ void onActivityFinish() {
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new 12PE());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562372, layoutInflater, viewGroup, false);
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

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroyView() {
        if (RY() > 0) {
            0FnR.LIZ.LIZLLL(RY(), true);
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Enum r2;
        super.onViewCreated(view, bundle);
        if (RY() <= 0) {
            return;
        }
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("initial_request_size") : 0;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("enter_from")) == null) {
            string = "";
        }
        0uwD r22 = 0uwC.Companion;
        Bundle arguments3 = getArguments();
        String string2 = arguments3 != null ? arguments3.getString("entry_source") : null;
        r22.getClass();
        Enum[] enumArrValues = 0uwC.values();
        int length = enumArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                r2 = 0uwC.DEFAULT;
                break;
            }
            r2 = enumArrValues[i2];
            if (Intrinsics.LJI(r2.name(), string2)) {
                break;
            } else {
                i2++;
            }
        }
        C161504o0.LIZ(this, false, null, new 0v94(this, string, i, r2), 3);
        0FnR.LIZ.LIZLLL(RY(), true);
    }
}
