package com.ss.android.ugc.aweme.story.userpanel.ui;

import X.00fM;
import X.0168;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0K9x;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryUserListPanelStatusAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public StoryUserListPanelStatusAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(320);
        this.LLJJIJI = new 07UB(02zz.LIZ(StoryUserListContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 511), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 512));
        this.LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(319));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 509));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 510));
    }

    public final 0K9x Ts(int i, int i2, int i3, int i4) {
        Context context = Us().getContext();
        0K9x r2 = new 0K9x();
        Drawable drawableLIZ = 0168.LIZ(i, context);
        r2.LIZJ = 0;
        r2.LIZ = drawableLIZ;
        r2.LJI = context.getString(i2);
        r2.LJIIIIZZ = context.getString(i3);
        r2.LIZLLL = i4;
        r2.LJ = i4;
        return r2;
    }

    public final 05hh Us() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        00fM.LLLZI(Us(), 8);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0epV
            public final Object get(Object obj) {
                return ((C133410eoP) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 158), 6);
    }
}
