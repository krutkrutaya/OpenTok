package com.bytedance.android.livesdk.comp.impl.subscription.legacy;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.043d;
import X.04jJ;
import X.05w0;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Mbj;
import X.0NBP;
import X.0V5H;
import X.C134190gm4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscribeInfoListFragment extends BaseFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjHELIOSYvOyYjPCwjJ2E/LSItKjZ9GzAuOiwhIScpACE1JwklOjsVOiQrJCo9PA==";
    public String LL = "";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LL = arguments.getString("enter_from");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568155, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        06s6.LJIIIIZZ("open_native_subscription_settings", this);
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        06s6.LIZLLL("open_native_subscription_settings", this);
        0NBP r2 = new 0NBP(LiveSubscribeLynxUrl.INSTANCE.getValue().getUser_subscribe_list());
        r2.LIZJ("show_entrance", this.LL);
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), UriProtector.parse(r2.LIZLLL()));
    }

    public final void pb1(096U r7) {
        List<LiveDialogFragment> listLJJLIIIJLJLI;
        FragmentManager fragmentManager;
        00H0 r0;
        if (Intrinsics.LJI(r7.LIZ, "open_native_subscription_settings")) {
            IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
            0Dfx r1 = r7.LIZIZ;
            String strLJI = r1 != null ? 0Mbj.LJI(r1, "type", "") : null;
            boolean z = false;
            if (!Intrinsics.LJI(strLJI, "popup")) {
                if (Intrinsics.LJI(strLJI, "fullscreen")) {
                    02LM activity = getActivity();
                    if (activity == null || iHostSubscriptionLIZJ == null) {
                        return;
                    }
                    iHostSubscriptionLIZJ.wT(0, activity.getBaseContext(), "creator_tools_page");
                    return;
                }
                02LM activity2 = getActivity();
                if (activity2 == null || iHostSubscriptionLIZJ == null) {
                    return;
                }
                iHostSubscriptionLIZJ.wT(0, activity2.getBaseContext(), "creator_tools_page");
                return;
            }
            04jJ.LIZJ(ISubscribeService.class).ub();
            PreviewSubscriptionSettingDialog previewSubscriptionSettingDialogLIZIZ = C134190gm4.LIZIZ(0, "live_take_page", null);
            FragmentManager fragmentManager2 = getFragmentManager();
            if (fragmentManager2 != null && (listLJJLIIIJLJLI = fragmentManager2.LJJLIIIJLJLI()) != null) {
                for (LiveDialogFragment liveDialogFragment : listLJJLIIIJLJLI) {
                    if (liveDialogFragment instanceof PreviewSubscriptionSettingDialog) {
                        if (!liveDialogFragment.isShowing() && (fragmentManager = getFragmentManager()) != null && (r0 = fragmentManager.LJIIJ()) != null) {
                            r0.LJJII(liveDialogFragment);
                            r0.LJIIJJI();
                        }
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
            }
            FragmentManager fragmentManager3 = getFragmentManager();
            if (fragmentManager3 != null) {
                0V5H.LIZ(previewSubscriptionSettingDialogLIZIZ, fragmentManager3, "");
            }
        }
    }
}
