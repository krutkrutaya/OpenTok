package com.ss.android.ugc.aweme.story.feed.immersive.dm;

import X.040a;
import X.06Kn;
import X.C0a44;
import X.C0a4N;
import X.C112100a4c;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryBusinessInputHintViewModel extends AssemViewModel<C112100a4c> {
    public 040a LL;
    public int LLJJIJI;
    public C0a44 LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;

    public final String Ka3(Function0<String> function0) {
        String str;
        C112100a4c c112100a4c = (C112100a4c) getState();
        if (!c112100a4c.LL) {
            return "";
        }
        C0a4N c0a4N = c112100a4c.LLJJIJI;
        return (c0a4N == null || (str = c0a4N.LIZ) == null) ? (String) function0.invoke() : str;
    }

    public final boolean La3(String str, boolean z) {
        040a r0;
        if (str == null || str.length() == 0 || !Intrinsics.LJI(str, this.LLJJJ) || z != this.LLJJJIL) {
            return false;
        }
        return ((C112100a4c) getState()).LL || ((r0 = this.LL) != null && r0.isActive());
    }

    public final 06Kn defaultState() {
        return new C112100a4c(3);
    }
}
