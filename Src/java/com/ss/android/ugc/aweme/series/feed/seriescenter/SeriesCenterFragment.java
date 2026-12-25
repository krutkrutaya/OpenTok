package com.ss.android.ugc.aweme.series.feed.seriescenter;

import X.02LM;
import X.02nn;
import X.04H7;
import X.04gJ;
import X.04iJ;
import X.05w0;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C07e3;
import X.C0lI8;
import X.InterfaceC120703do;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.minidrama.common.component.tab.SeriesHomeTabStayTimeComponent;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterFragment extends BaseFragment implements 04gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3HELIOSZjYpOyY2OyYpJzs2OmsfLD06LTYPLCEnLTcKOy40JSAiPQ==";
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 695));
    public SeriesHomeTabStayTimeComponent LLJJJJJIL;

    public final C0lI8 RY() {
        return (C0lI8) this.LLJJJJ.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(217));
        RY().onCreate();
        RY().LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = RY().LIZIZ(layoutInflater, viewGroup);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZIZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        RY().onDestroy();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        RY().onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        RY().onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC120703do interfaceC120703doLIZ;
        super.onViewCreated(view, bundle);
        RY().onViewCreated(view, bundle);
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        this.LLJJJJJIL = new SeriesHomeTabStayTimeComponent(this, (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LJIJI(), "series_center");
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZIZ(this, "series_center");
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/feed/seriescenter/SeriesCenterFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wlT83a7Vi1cqJr+/+S2O9xBqeUWOMvDVCTPqnzSWtU4RItW8Plh2RC+uhSRcorvpSzDcKC27EIwxq7H/SIlQ==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        RY().setUserVisibleHint(z);
        SeriesHomeTabStayTimeComponent seriesHomeTabStayTimeComponent = this.LLJJJJJIL;
        if (seriesHomeTabStayTimeComponent != null) {
            seriesHomeTabStayTimeComponent.LLJJL = z;
            if (z) {
                seriesHomeTabStayTimeComponent.LLJJJJLIIL = System.currentTimeMillis();
            } else {
                seriesHomeTabStayTimeComponent.LIZ();
            }
        }
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZ(this);
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(SeriesCenterFragment.class);
        }
    }
}
