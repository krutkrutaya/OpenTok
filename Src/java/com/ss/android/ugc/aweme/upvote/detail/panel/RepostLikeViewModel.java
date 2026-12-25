package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.03zJ;
import X.083D;
import X.1F9v;
import X.C1MYJ;
import X.C1MYM;
import X.C205231MYu;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostLikeViewModel extends ViewModel {
    public boolean LL;
    public final MutableLiveData<1F9v> LLJJIJI = new MutableLiveData<>();
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public final void Ka3(boolean z, C1MYJ c1myj, String str) {
        C1MYM c1mym = c1myj.LLJJIJIIJIL;
        c1mym.LIZJ = z;
        if (z) {
            c1mym.LIZLLL++;
        } else {
            c1mym.LIZLLL--;
        }
        if (c1mym.LIZLLL < 0) {
            c1mym.LIZLLL = 0;
        }
        this.LLJJIJI.setValue(new 1F9v(c1myj.LL, z, c1mym.LIZLLL));
        083D r4 = 083D.LIZ;
        UpvoteStruct upvoteStruct = c1myj.LLJJIJI;
        String str2 = upvoteStruct != null ? upvoteStruct.upvoteId : null;
        String str3 = c1myj instanceof C205231MYu ? c1myj.LL : null;
        C1MYM c1mym2 = c1myj.LLJJIJIIJIL;
        int i = c1mym2.LIZLLL;
        boolean z2 = c1mym2.LIZJ;
        r4.getClass();
        083D.LJIILIIL(i, str, str2, str3, z2);
    }

    public final void onCleared() {
        super.onCleared();
    }
}
