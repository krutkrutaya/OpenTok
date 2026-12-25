package com.ss.android.ugc.aweme.im.sdk.chat.ui.datetime;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030X;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0PrE;
import X.0PrF;
import X.0PrG;
import X.C00690Lvp;
import X.C0M88;
import X.EnumC03580M6s;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DateSeparatorPowerCell extends PowerCell<C00690Lvp> {
    public final 02zH LL = 02zF.LIZJ(new 0PrE(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0PrG(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0PrF(this));

    public final int getLayoutId() {
        return 2131562463;
    }

    public final void onBindItemView(07QX r7) {
        int iLIZJ;
        C00690Lvp c00690Lvp = (C00690Lvp) r7;
        String str = c00690Lvp.LLJJIJIIJIL;
        if (str == null || str.length() == 0) {
            00fM.a0((030X) this.LLJJIJI.getValue(), 8);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
        } else {
            ((TextView) this.LLJJIJI.getValue()).setText(str);
            00fM.a0((030X) this.LLJJIJI.getValue(), 0);
            iLIZJ = c00690Lvp.LLJJJ.getPaddingDp();
        }
        ((View) this.LLJJIJIIJIL.getValue()).setPadding(((View) this.LLJJIJIIJIL.getValue()).getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), ((View) this.LLJJIJIIJIL.getValue()).getPaddingRight(), iLIZJ);
        C0M88 c0m88 = C0M88.LIZ;
        View view = (View) this.LLJJIJI.getValue();
        Fragment currentFragment = getCurrentFragment();
        c0m88.getClass();
        C0M88.LIZ(view, currentFragment);
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LIZ(((RecyclerView.ViewHolder) this).itemView, EnumC03580M6s.INLINE);
        }
    }

    public final void unBind() {
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LJ(((RecyclerView.ViewHolder) this).itemView, EnumC03580M6s.INLINE);
        }
    }
}
