package com.ss.android.ugc.aweme.notification.widget;

import X.02LM;
import X.02nn;
import X.04Xu;
import X.05w0;
import X.06BA;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C076403Sb;
import X.C14XE;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class WidgetFragment extends AmeBaseFragment implements 04Xu {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1HELIOSISYtPSY8Jms7ICs0LTFiHiY3LyA4Dz0yLygpJzs=";
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(245));

    public final Map<Class<? extends C14XE>, C14XE> LY() {
        return (Map) this.LL.getValue();
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        Iterator it = C03FD.INSTANCE.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            LY().put(C14XE.class, next);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        super.onDestroy();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        LY().clear();
    }

    public final void onNodeHide(Bundle bundle) {
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onNodeShow(Bundle bundle) {
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Iterator<T> it = LY().values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }
}
