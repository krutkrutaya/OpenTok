package com.ss.android.ugc.aweme.ecommerce.base.address.associate;

import X.00H0;
import X.00fM;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.0375;
import X.04J9;
import X.05w0;
import X.0Fco;
import X.0kJx;
import X.1AVD;
import X.C2479210Vx;
import X.C2479310Vy;
import X.C2479410Vz;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFBaseFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AddressAssociateSAFFragment extends SAFBaseFragment implements 01C2, 0kJx, 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43LDHELIOScpOjx9KTY/Jiw6KTEpZw43LDcpOjwSOzYjKiYyPCAfCAkVOiQrJCo9PA==";
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg((Fragment) this, (Function1) AFwS208S0000000_27_I1.get$arr$(44), "address_associate_enter_params", AddressPageStarter.AddressAssociateEnterParams.class);

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        0375 r1;
        if (getChildFragmentManager().LJJLIIIJ() != 0) {
            getChildFragmentManager().LJLLJ();
            return;
        }
        0375 activity = getActivity();
        if (!(activity instanceof 0375) || (r1 = activity) == null) {
            return;
        }
        r1.powerHostBackPressed();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RG() {
    }

    public final void V4() {
        if (((SAFBaseFragment) this).LL != null) {
            C2479410Vz.LIZ(this);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public String getBtmPageCode() {
        return 0Fco.ADDRESS_ASSOCIATE_PAGE.getPageCode();
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final boolean onBackPressed() {
        if (getChildFragmentManager().LJJLIIIJ() == 0) {
            return false;
        }
        getChildFragmentManager().LJLLJ();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559712, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        AddressAssociateFragment addressAssociateFragment;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        AddressAssociateFragment addressAssociateFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("address_associate_fragment");
        if ((addressAssociateFragmentLJJJLIIL instanceof AddressAssociateFragment) && (addressAssociateFragment = addressAssociateFragmentLJJJLIIL) != null) {
            addressAssociateFragment.LLL = (AddressPageStarter.AddressAssociateEnterParams) this.LLJJJ.getValue();
            addressAssociateFragment.LLJZIJLIL = new C2479310Vy(this);
            return;
        }
        AddressAssociateFragment addressAssociateFragment2 = new AddressAssociateFragment();
        addressAssociateFragment2.LLL = (AddressPageStarter.AddressAssociateEnterParams) this.LLJJJ.getValue();
        addressAssociateFragment2.LLJZIJLIL = new C2479310Vy(this);
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LIZJ(2131368711, addressAssociateFragment2, "address_associate_fragment");
        r1.LJIIJJI();
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
