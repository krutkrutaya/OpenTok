package com.ss.android.ugc.aweme.im.messagelist.api.tracker;

import X.06Kn;
import X.C233620wOk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DmMediaCardShowViewModel extends AssemViewModel<06Kn> {
    public final HashSet<String> LL = new HashSet<>();

    public final boolean Ka3(String str) {
        return str == null || str.length() == 0 || this.LL.add(str);
    }

    public final 06Kn defaultState() {
        return new C233620wOk(5);
    }
}
