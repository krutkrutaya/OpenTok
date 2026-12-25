package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.04Ct;
import X.07DH;
import X.0Jjc;
import X.0Sgd;
import X.InterfaceC134180gm3;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class SubSpaceBaseFragment extends BaseFragment implements InterfaceC134180gm3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlHELIOSJyogO2s8LD04O2s/PC0gOCQvLGEwJyghJiF9LjctLiI2JjFiGjoxGzUtKioRKTYpDz0yLygpJzs=";
    public LiveIconView LL;
    public String LLJJIJI = "";
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public FragmentManager LLJJJ;

    public void MY(LiveIconView liveIconView) {
    }

    public String NY() {
        return "";
    }

    public final void OY() {
        02LM activity;
        try {
            FragmentManager supportFragmentManager = this.LLJJJ;
            if (supportFragmentManager == null && ((activity = getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null)) {
                return;
            }
            if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
                00H0 r2 = supportFragmentManager.LJIIJ();
                r2.LJIJJLI(2130837832, 2130837837);
                r2.LJIJ(this);
                r2.LJIIJJI();
                return;
            }
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        } catch (Exception unused) {
        }
    }

    public void clearFromXmlViewCache() {
        this.LL = null;
    }

    @Override // X.InterfaceC134180gm3
    public final boolean onBackPressed() {
        OY();
        return true;
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131103642, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLIZLLL.LJIIIZ(iIntValue);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        0Sgd r4 = 0Sgd.LIZ;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364330) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        r4.LIZJ(10, viewFindViewById);
        View view3 = this.LL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131364330) : null;
            this.LL = (LiveIconView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        LiveIconView liveIconView = (LiveIconView) view3;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0gvU
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    this.LL.OY();
                }
            });
        }
        MY((LiveIconView) view.findViewById(2131365877));
        TextView textView = (TextView) view.findViewById(2131396725);
        String strNY = NY();
        if (07DH.LJ(strNY)) {
            textView.setText(strNY);
        }
    }
}
