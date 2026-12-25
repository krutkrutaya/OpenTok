package com.ss.android.ugc.aweme.comment.poll;

import X.06Kn;
import X.C1JA1;
import X.C324931J9z;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommentPollCreateViewModel extends AssemViewModel<C1JA1> {
    public final C324931J9z Ka3() {
        C324931J9z c324931J9z = ((C1JA1) getState()).LL;
        return c324931J9z == null ? new C324931J9z(0) : c324931J9z;
    }

    public final void La3(Function1<? super C324931J9z, C324931J9z> function1) {
        C324931J9z c324931J9z = ((C1JA1) getState()).LL;
        if (c324931J9z == null) {
            c324931J9z = new C324931J9z(0);
        }
        setStateImmediate(new AwS376S0200000_35_I1((Function1) function1, (Function1<? super C324931J9z, C324931J9z>) c324931J9z, (C324931J9z) 3));
    }

    public final 06Kn defaultState() {
        return new C1JA1(null);
    }
}
