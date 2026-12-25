package com.ss.android.ugc.aweme.feed.hvr;

import X.06Kn;
import X.084X;
import X.C0eAY;
import X.C0eAZ;
import com.ss.android.ugc.aweme.feed.suggestfollowing.AbsFollowingSuggestViewModel;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FollowingHvrLabelInFypVM extends AbsFollowingSuggestViewModel<C0eAY> {
    public String LLJJIJI;
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();

    public final 06Kn defaultState() {
        return new C0eAY(new 084X(new C0eAZ(0)));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.clear();
    }
}
