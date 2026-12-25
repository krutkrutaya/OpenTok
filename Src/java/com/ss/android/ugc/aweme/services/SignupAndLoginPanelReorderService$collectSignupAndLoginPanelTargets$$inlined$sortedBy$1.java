package com.ss.android.ugc.aweme.services;

import X.04q1;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SignupAndLoginPanelReorderService$collectSignupAndLoginPanelTargets$$inlined$sortedBy$1<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(!(t instanceof SignUpOrLoginActivity) ? 1 : 0), Integer.valueOf(!(t2 instanceof SignUpOrLoginActivity) ? 1 : 0));
    }
}
