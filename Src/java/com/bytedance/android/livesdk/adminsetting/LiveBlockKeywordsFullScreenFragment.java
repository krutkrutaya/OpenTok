package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.048Z;
import X.05w0;
import X.0AMP;
import X.0AMe;
import X.C146770h6M;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBlockKeywordsFullScreenFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoRJCovIgQ2MTIjOysgDjAgJRwwOiApJwkhKSIhLCEn";
    public C146770h6M LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 41));
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 39));

    public final C146770h6M MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365011) : null;
            this.LL = (C146770h6M) viewFindViewById;
        }
        return (C146770h6M) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567965, layoutInflater, viewGroup, false);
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
        if (((BaseFragment) this).mStatusViewValid) {
            C30430H7a.LJIILLIIL(MY().getBlockWordEditTextFromXml());
        }
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0AMe currentUser;
        String secUid;
        User owner;
        String secUid2;
        super.onViewCreated(view, bundle);
        String str = "";
        if (this.LLJJIJIIJIL.getValue() != null) {
            C146770h6M c146770h6MMY = MY();
            boolean zBooleanValue = ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
            Room room = (Room) this.LLJJIJIIJIL.getValue();
            if (room != null && (owner = room.getOwner()) != null && (secUid2 = owner.getSecUid()) != null) {
                str = secUid2;
            }
            Room room2 = (Room) this.LLJJIJIIJIL.getValue();
            c146770h6MMY.LJII(str, room2 != null ? room2.getId() : 0L, "autosuggest", zBooleanValue, false);
        } else {
            C146770h6M c146770h6MMY2 = MY();
            0AMP r0 = UserService.getInstance().user();
            if (r0 != null && (currentUser = r0.getCurrentUser()) != null && (secUid = currentUser.getSecUid()) != null) {
                str = secUid;
            }
            c146770h6MMY2.LJII(str, 0L, "autosuggest", true, false);
        }
        MY().setOnAddSuccessCallback(new AwS509S0100000_19_I1(this, 40));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 27));
    }
}
