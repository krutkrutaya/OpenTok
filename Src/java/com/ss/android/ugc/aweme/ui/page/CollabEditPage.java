package com.ss.android.ugc.aweme.ui.page;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.1AVD;
import X.C135730es9;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.ability.ICollabEditPageAbility;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPage extends BaseFragment implements ICollabEditPageAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjAlZz8yLyBiCiA/JCQuDCs6PBUtLio=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(393), "collab_edit_page_init_info", C135730es9.class);
    public final 07UB LLJJJJJIL;

    public CollabEditPage() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(369);
        this.LLJJJJJIL = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    @Override // com.ss.android.ugc.aweme.ability.ICollabEditPageAbility
    public final C135730es9 b83() {
        return (C135730es9) this.LLJJJJ.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CollabEditPageScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CollabEditPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CollabEditPageScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(394));
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(32);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZLLL = activity != null ? 01I2.LIZLLL(2131559647, activity, viewGroup, false) : null;
        if (viewLIZLLL == null) {
            viewLIZLLL = 00fM.xe(2131559647, layoutInflater, viewGroup, false);
        }
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJ(this, CollabEditPageScope.class, ICollabEditPageAbility.class, (String) null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04nN.LJI(this, CollabEditPageScope.class, this, ICollabEditPageAbility.class, (LifecycleOwner) null, (String) null);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 335), 3);
        ((CollabEditPageContainerViewModel) this.LLJJJJJIL.LIZ()).LL = ((C135730es9) this.LLJJJJ.getValue()).extraInfo;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
