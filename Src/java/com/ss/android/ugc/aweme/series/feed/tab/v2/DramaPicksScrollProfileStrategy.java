package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.02LM;
import X.074R;
import X.074T;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public final Function0<Boolean> LLJJJ;
    public boolean LLJJJIL;

    public DramaPicksScrollProfileStrategy(02LM r2, AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        super(r2, "Drama");
        this.LLJJJ = awS511S0100000_21_I1;
        this.LLJJJIL = true;
    }

    public final boolean Hq2() {
        return this.LLJJJIL;
    }

    public final boolean LIZ() {
        074T r0 = 074R.LIZ();
        return r0 == null || !r0.LJI;
    }

    public final void TE1(boolean z) {
        this.LLJJJIL = z;
    }

    public final boolean enable() {
        return LIZJ() && this.LLJJJ.invoke().booleanValue();
    }
}
