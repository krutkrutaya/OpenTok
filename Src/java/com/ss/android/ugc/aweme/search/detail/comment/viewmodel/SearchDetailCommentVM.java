package com.ss.android.ugc.aweme.search.detail.comment.viewmodel;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.09hi;
import X.C1B8M;
import X.C1B90;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS11S0400100_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailCommentVM extends AssemViewModel<C1B8M> {
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(274));

    public final <T extends C1B90<T>> void Ka3(C1B90<T> c1b90) {
        09hi r1 = La3().jj2().LIZJ();
        c1b90.LJIJJ(La3().wl1().LIZJ().LLJJIJIIJIL);
        c1b90.LJJIJ(r1.LLJJIJIIJIL);
        c1b90.LJJIJIIJI(r1.LLJJJJJIL);
    }

    public final ISearchContextAbility La3() {
        return (ISearchContextAbility) this.LL.getValue();
    }

    public final void Ma3(Aweme aweme, long j, Fragment fragment, VideoItemParams videoItemParams) {
        if (aweme == null) {
            return;
        }
        withState(new AwS11S0400100_32_I1(j, this, aweme, videoItemParams, fragment, 0));
    }

    public final 06Kn defaultState() {
        return new C1B8M(0);
    }
}
