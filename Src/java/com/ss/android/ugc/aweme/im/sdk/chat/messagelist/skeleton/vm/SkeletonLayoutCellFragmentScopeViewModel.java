package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm;

import X.06Kn;
import X.0vEp;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkeletonLayoutCellFragmentScopeViewModel extends AssemViewModel<06Kn> {
    public final HashSet<String> LL = new HashSet<>();

    public final boolean Ka3(String str) {
        return this.LL.add(str);
    }

    public final 06Kn defaultState() {
        return new 0vEp();
    }
}
