package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Cq;
import X.0KxY;
import X.1H4D;
import X.C135700es6;
import X.C135710es7;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPollViewModel extends AssemViewModel<C135710es7> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0KxY.class));

    public final void Ka3(int i, long j, long j2, long j3, long j4, int i2, BulletinListViewModel bulletinListViewModel, 1H4D r33, 1H4D r34) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C135700es6(this, i, j, j2, j3, j4, i2, bulletinListViewModel, r33, r34, null), 2);
    }

    public final 06Kn defaultState() {
        return new C135710es7(0);
    }
}
