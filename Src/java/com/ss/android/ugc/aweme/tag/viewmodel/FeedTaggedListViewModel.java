package com.ss.android.ugc.aweme.tag.viewmodel;

import X.030D;
import X.030F;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.C131800elo;
import X.C142340f6s;
import X.C142350f6t;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS25S2100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedTaggedListViewModel extends AssemViewModel<C142350f6t> {
    public final 055q LL = new 055q(true, new 0Mel(this, C142340f6s.class, (String) null));
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public boolean LLJJIJIIJIL;

    public final C142340f6s Ka3() {
        return (C142340f6s) this.LL.getValue();
    }

    public final void La3(String str, String str2) {
        try {
            C131800elo.LIZ("click_tagged_user", new AwS25S2100000_18_I1(str, this, str2, 4));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 06Kn defaultState() {
        return new C142350f6t(null, null);
    }
}
