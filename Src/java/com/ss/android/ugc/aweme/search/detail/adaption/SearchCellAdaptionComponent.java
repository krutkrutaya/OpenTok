package com.ss.android.ugc.aweme.search.detail.adaption;

import X.03dX;
import X.05ha;
import X.07Ei;
import X.085m;
import X.08Lb;
import X.C315041UwI;
import X.C315131UwR;
import Y.ACListenerS356S0100000_41_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.cell.component.adaption.strategy.FeedVideoAdaptionStrategyFactory;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchCellAdaptionComponent extends FeedCellAdaptionComponentV2 {
    public Integer LLLLLLJ;
    public Integer LLLLLLL;
    public final ACListenerS356S0100000_41_I1 LLLLLLLLL = new ACListenerS356S0100000_41_I1(this, 7);

    public final 08Lb ct() {
        String string;
        Bundle bundle;
        Fragment fragment;
        Bundle arguments;
        085m r0 = df().LJ;
        if (r0 == null || (fragment = r0.LIZJ) == null || (arguments = fragment.getArguments()) == null) {
            string = null;
            bundle = null;
        } else {
            string = arguments.getString("id");
            bundle = arguments.getBundle("search_video_info");
        }
        Aweme awemeFt = ft();
        String aid = awemeFt != null ? awemeFt.getAid() : null;
        if (string != null) {
            Intrinsics.LJI(string, aid);
        }
        FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactoryCt = super.ct();
        if (string == null) {
            string = "";
        }
        return new C315041UwI(string, bundle, feedVideoAdaptionStrategyFactoryCt);
    }

    public final View.OnLayoutChangeListener nt() {
        return this.LLLLLLLLL;
    }

    public final void onViewCreated(View view) {
        Fragment fragment;
        View view2;
        super.onViewCreated(view);
        07Ei r0 = df().LIZIZ();
        View viewFindViewById = null;
        if (r0 != null && (fragment = r0.LJ) != null && (view2 = fragment.getView()) != null) {
            viewFindViewById = view2.findViewById(2131402477);
        }
        if (((Number) C315131UwR.LIZ.getValue()).intValue() != 0) {
            int iLIZJ = 05ha.LIZJ(view.getContext());
            if (viewFindViewById != null) {
                viewFindViewById.setPadding(0, iLIZJ, 0, 0);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1917770024) {
            return null;
        }
        return this;
    }
}
