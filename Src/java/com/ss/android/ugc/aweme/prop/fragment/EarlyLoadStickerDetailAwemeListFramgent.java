package com.ss.android.ugc.aweme.prop.fragment;

import X.02LM;
import X.05XK;
import X.07Z8;
import X.0GRE;
import X.0n3q;
import X.C065T;
import X.C188311Lgm;
import X.C1Lb9;
import Y.AObserverS206S0100000_40_I1;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EarlyLoadStickerDetailAwemeListFramgent extends StickerDetailAwemeListFramgent {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiI2JjFiHELIOSDC4hJDwAJi43GzElKiQ2OgEpPS46JAQ7LCI2BCw/PQkhKSgrLCEn";

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void wZ() {
        MutableLiveData mutableLiveData;
        0n3q r0 = this.LLLLIIL.get(this.LL);
        this.LLLFFI = r0;
        if (r0 == null) {
            0n3q r2 = new 0n3q(this.LLJJIJI, this, this, this.LLLLL, getArguments());
            this.LLLFFI = r2;
            r2.setLoadMoreListener(this);
            0n3q r22 = this.LLLFFI;
            ((0GRE) r22).mmLabel = "detail_list";
            r22.LLJJJJ = this.LLLJL;
            this.LLLLIIL.put(this.LL, r22);
        }
        this.LLJZIJLIL.setAdapter(this.LLLFFI);
        this.LLLFFI.LLJJJJ = this.LLLJL;
        getActivity();
        try {
            if (C065T.LIZ.LIZIZ()) {
                07Z8 r1 = this.LLLLIIIILLL.get(this.LL);
                C188311Lgm c188311Lgm = r1 instanceof C188311Lgm ? (C188311Lgm) r1 : null;
                C1Lb9 c1Lb9 = new C1Lb9(this);
                if (c188311Lgm == null || (mutableLiveData = c188311Lgm.LLJJJIL) == null) {
                    return;
                }
                mutableLiveData.observe(this, new AObserverS206S0100000_40_I1(c1Lb9, 46));
                return;
            }
        } catch (Exception unused) {
        }
        02LM activity = getActivity();
        if (activity != null) {
            05XK r12 = new 05XK(activity);
            r12.LJIIJJI(2131840654);
            r12.LJIILIIL();
        }
    }
}
