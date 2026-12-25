package com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container;

import X.00IB;
import X.00fM;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.0K9x;
import X.0t43;
import X.AbstractC1812614tz;
import X.C1786814pp;
import X.C1788814q9;
import X.C1791114qW;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractPageContainer extends BaseFragment {
    public C1788814q9 LL;
    public boolean LLJJIJI;

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560937;
    }

    public void MY(TuxNavBar tuxNavBar) {
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void Mj() {
        finish();
    }

    public Integer NY() {
        return null;
    }

    public Integer OY() {
        return null;
    }

    public void QY(View view) {
    }

    public boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LL == null) {
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
        } else {
            if (!RY() || this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        05hh r3;
        LinearLayout linearLayout;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBar = (TuxNavBar) view.findViewById(2131383294);
        if (tuxNavBar != null) {
            MY(tuxNavBar);
        }
        if (this.LLJJIJI) {
            View view2 = getView();
            if (view2 != null && (linearLayout = (LinearLayout) view2.findViewById(2131384583)) != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            View view3 = getView();
            if (view3 == null || (r3 = view3.findViewById(2131383746)) == null || r3.getVisibility() == 0) {
                return;
            }
            00fM.LLLZI(r3, 0);
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968597;
            Drawable drawableLIZ = r1.LIZ(r3.getContext());
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            r2.LJI = getString(2131842026);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r3.setStatus(r2);
            return;
        }
        Integer numNY = NY();
        if (numNY != null) {
            int iIntValue = numNY.intValue();
            ViewStub viewStub = (ViewStub) view.findViewById(2131373458);
            if (viewStub != null) {
                viewStub.setLayoutResource(iIntValue);
                00fM.LJLJLLL(viewStub);
            }
        }
        QY(view);
        C1788814q9 c1788814q9 = this.LL;
        if (c1788814q9 == null) {
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            return;
        }
        TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
        Integer numOY = OY();
        Context contextThemeWrapper = numOY != null ? new ContextThemeWrapper(requireContext(), numOY.intValue()) : requireContext();
        AbstractPageContainer activity = getActivity();
        if (activity == null) {
            activity = this;
        }
        C1791114qW c1791114qW = new C1791114qW(contextThemeWrapper, activity, this, c1788814q9.LIZ, getArguments(), null, null, 128);
        List<? extends AbstractC1812614tz> list = c1788814q9.LJ;
        tPSCRenderManager.getClass();
        C1786814pp c1786814ppLIZJ = TPSCRenderManager.LIZJ(c1791114qW, list);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131365140);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setAdapter(c1786814ppLIZJ);
    }
}
