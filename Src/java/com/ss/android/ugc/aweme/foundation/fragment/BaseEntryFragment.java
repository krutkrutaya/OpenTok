package com.ss.android.ugc.aweme.foundation.fragment;

import X.030D;
import X.030F;
import X.04TG;
import X.05w0;
import X.0nAq;
import X.ActivityC689902nn;
import X.C02LM;
import X.C1G8E;
import X.C248811GBf;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import org.greenrobot.eventbus.EventBus;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseEntryFragment extends BaseFragment {
    public abstract Map<String, Object> RY();

    public abstract void SY();

    public void onCreate(Bundle bundle) {
        MY(AFwS220S0000000_34_I1.get$arr$(177));
        super.onCreate(bundle);
        SY();
        C248811GBf.LIZ.getClass();
        C248811GBf.LJ();
        0nAq.LIZ(RY());
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        a.LIZLLL(layoutInflater.getContext());
        View viewOnCreateView = super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }
}
