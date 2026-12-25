package com.ss.android.ugc.aweme.search.keyword;

import X.02LM;
import X.02zF;
import X.02zH;
import X.C0GQ1;
import X.C0GTX;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.keyword.SugKeywordViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SugKeywordPresenter implements GenericLifecycleObserver {
    public final 02LM LL;
    public final Fragment LLJJIJI;
    public C0GQ1 LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0GTX(this));

    public SugKeywordPresenter(02LM r2, Fragment fragment) {
        this.LL = r2;
        this.LLJJIJI = fragment;
    }

    public final String LIZ() {
        return String.valueOf(((LiveData) ((SugKeywordViewModel) this.LLJJIJIL.getValue()).LL.getValue()).getValue());
    }

    public final void LIZIZ(C0GQ1 c0gq1) {
        C0GQ1 c0gq12 = this.LLJJIJIIJIL;
        if (c0gq1 != null) {
            LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this.LLJJIJI, this.LL);
            if (lifecycleOwnerLJIJJ != null) {
                ((LiveData) ((SugKeywordViewModel) this.LLJJIJIL.getValue()).LL.getValue()).observe(lifecycleOwnerLJIJJ, c0gq1);
            }
        } else if (c0gq12 != null) {
            ((LiveData) ((SugKeywordViewModel) this.LLJJIJIL.getValue()).LL.getValue()).removeObserver(c0gq12);
        }
        this.LLJJIJIIJIL = c0gq1;
    }

    public final void LIZJ(String str) {
        ((LiveData) ((SugKeywordViewModel) this.LLJJIJIL.getValue()).LL.getValue()).setValue(str);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
