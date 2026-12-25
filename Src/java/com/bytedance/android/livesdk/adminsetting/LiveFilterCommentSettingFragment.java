package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.040A;
import X.040F;
import X.048Z;
import X.05w0;
import X.0SaX;
import X.C129440geP;
import X.C150720hCj;
import X.C30430H7a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFilterCommentSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoVISk4LD0QJyghLCEnGyA4PSY9LwM+KCg+LSs4";
    public 030i LL;
    public LinearLayout LLJJIJI;
    public C150720hCj LLJJIJIL;
    public FrameLayout LLJJJIL;
    public LiveIconView LLJJJJ;
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 79));
    public final 02zH LLJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 78));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567535, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6 A[PHI: r1
  0x00c6: PHI (r1v20 android.view.View) = (r1v19 android.view.View), (r1v23 android.view.View) binds: [B:41:0x00b3, B:46:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void onViewStateRestored(Bundle bundle) {
        View view;
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        if (!C30430H7a.LJJ(0SaX.LJ(this)) && (view = getView()) != null) {
            view.getLayoutParams().height = (view.getContext().getResources().getDisplayMetrics().heightPixels * 73) / 100;
            00fM.U5(view, view.getLayoutParams());
        }
        Room room = (Room) this.LLJJIJIIJIL.getValue();
        if (room != null) {
            room.getId();
        }
        this.LLJJIJIL = new C150720hCj(((Boolean) this.LLJJJ.getValue()).booleanValue(), getView(), "", "", 0SaX.LJ(this), this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C129440geP(this, null), 3);
    }
}
