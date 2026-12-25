package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.detail;

import X.02zF;
import X.02zH;
import X.030W;
import X.03dX;
import X.C128000fM;
import X.C128570QPv;
import X.C134590QfR;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DetailPageStateImp extends PageStateCommonComponent {
    public final 02zH LLJJL = 02zF.LIZJ(new C134590QfR(this));

    public 030W Ts() {
        ILoadMoreAbility iLoadMoreAbilityT60;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || this.LLJJL.getValue() == null) {
            return null;
        }
        if (((PageStateCommonComponent) this).LLJJJ == null) {
            Context context = fragment.getContext();
            if (context == null) {
                return null;
            }
            030W r1 = new 030W(context, (AttributeSet) null);
            ((PageStateCommonComponent) this).LLJJJ = r1;
            C128000fM.LLLJIL(r1, 8);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LLJJL.getValue();
            if (iFeedFragmentAbility != null && (iLoadMoreAbilityT60 = iFeedFragmentAbility.t60()) != null) {
                iLoadMoreAbilityT60.addView(((PageStateCommonComponent) this).LLJJJ, layoutParams);
            }
            030W r12 = ((PageStateCommonComponent) this).LLJJJ;
            if (r12 != null) {
                r12.setBuilder(C128570QPv.LIZ(fragment.getActivity()));
            }
            030W r13 = ((PageStateCommonComponent) this).LLJJJ;
            if (r13 != null) {
                r13.setBackgroundColor(0);
            }
        }
        return ((PageStateCommonComponent) this).LLJJJ;
    }

    public 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }
}
