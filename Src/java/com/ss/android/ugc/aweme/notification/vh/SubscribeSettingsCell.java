package com.ss.android.ugc.aweme.notification.vh;

import X.02zF;
import X.02zH;
import X.03A0;
import X.03zJ;
import X.07QX;
import X.C128000fM;
import X.C263361Gn4;
import Y.ACListenerS113S0100000_34_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubscribeSettingsCell extends PowerCell<C263361Gn4> {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(337));
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 03A0 LLJJIJIL;
    public C263361Gn4 LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public final void onBindItemView(07QX r5) {
        String str;
        C263361Gn4 c263361Gn4 = (C263361Gn4) r5;
        super.onBindItemView(c263361Gn4);
        this.LLJJJ = c263361Gn4;
        if (c263361Gn4 == null) {
            c263361Gn4 = null;
        }
        Integer num = c263361Gn4.LL;
        this.LLJJJIL = num != null ? num.intValue() : 0;
        C263361Gn4 c263361Gn42 = this.LLJJJ;
        if (c263361Gn42 == null) {
            c263361Gn42 = null;
        }
        Integer num2 = c263361Gn42.LLJJIJI;
        this.LLJJJJ = num2 != null ? num2.intValue() : 0;
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        C263361Gn4 c263361Gn43 = this.LLJJJ;
        if (c263361Gn43 == null) {
            c263361Gn43 = null;
        }
        textView.setText(c263361Gn43.LLJJIJIIJIL);
        03A0 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = null;
        }
        C263361Gn4 c263361Gn44 = this.LLJJJ;
        if (c263361Gn44 == null) {
            c263361Gn44 = null;
        }
        Boolean bool = c263361Gn44.LLJJJIL;
        Boolean bool2 = Boolean.TRUE;
        r1.setChecked(!Intrinsics.LJI(bool, bool2));
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        C263361Gn4 c263361Gn45 = this.LLJJJ;
        if (c263361Gn45 == null) {
            c263361Gn45 = null;
        }
        if (Intrinsics.LJI(c263361Gn45.LLJJJIL, bool2)) {
            C263361Gn4 c263361Gn46 = this.LLJJJ;
            if (c263361Gn46 == null) {
                c263361Gn46 = null;
            }
            str = c263361Gn46.LLJJJ;
        } else {
            C263361Gn4 c263361Gn47 = this.LLJJJ;
            if (c263361Gn47 == null) {
                c263361Gn47 = null;
            }
            str = c263361Gn47.LLJJIJIL;
        }
        textView2.setText(str);
        03A0 r0 = this.LLJJIJIL;
        C128000fM.o9(r0 != null ? r0 : null, new ACListenerS113S0100000_34_I1(this, 62));
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559475, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131383867);
        this.LLJJIJIIJIL = viewXe.findViewById(2131383824);
        this.LLJJIJIL = viewXe.findViewById(2131383865);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        ((03zJ) this.LL.getValue()).LJ();
    }
}
