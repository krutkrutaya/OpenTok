package com.ss.android.ugc.aweme.journey.step.deeplink;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05hA;
import X.05hh;
import X.05w0;
import X.09uT;
import X.0C9S;
import X.0Jyl;
import X.C030D;
import X.C030F;
import X.C080L;
import X.C15CA;
import X.C15CD;
import X.C15GO;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.journey.events.ShowDeeplinkEvent;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeeplinkComponent extends NUJComponentFragment {
    public static boolean LLJJLIIIJLLLLLLLZ = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiHELIOSOjs2OGsoLCojJCwiImEXLSA8JSY9IwYjJD88JiAiPQ==";
    public 05hh LLJJL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563049, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        String authority;
        Uri data;
        Uri data2;
        C15CD c15cd;
        View viewFindViewById = this.LLJJL;
        Intent intent = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131381375) : null;
            this.LLJJL = (05hh) viewFindViewById;
        }
        05hh r1 = (05hh) viewFindViewById;
        if (r1 != null) {
            r1.LJ();
        }
        05hA.LJ("page_nuj_deeplink", this, (Function1) null);
        C15GO c15goNY = NY();
        if ((c15goNY instanceof C15CD) && (c15cd = (C15CD) c15goNY) != null) {
            intent = c15cd.LIZIZ;
        }
        ShowDeeplinkEvent showDeeplinkEvent = new ShowDeeplinkEvent();
        if (intent == null || (data2 = intent.getData()) == null || (authority = data2.getAuthority()) == null) {
            authority = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        showDeeplinkEvent.LJII(authority, "deeplink_uri");
        showDeeplinkEvent.LJIIIZ();
        if (intent != null && (data = intent.getData()) != null) {
            C080L.LIZ.LJII(data);
        }
        02LM activity = getActivity();
        if (intent == null || intent.getData() == null || activity == null) {
            MY(Boolean.TRUE);
            0Jyl.LIZ.onEventV3(0C9S.DEEPLINK_EMPTY);
        } else {
            LLJJLIIIJLLLLLLLZ = true;
            C15CA.LIZ(activity, intent, new AwS519S0100000_29_I1(this, 557));
        }
    }
}
