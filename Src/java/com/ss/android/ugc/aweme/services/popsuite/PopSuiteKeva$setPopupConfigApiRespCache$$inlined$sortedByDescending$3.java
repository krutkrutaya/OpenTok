package com.ss.android.ugc.aweme.services.popsuite;

import X.04q1;
import com.ss.android.ugc.aweme.IPopSuiteManagerService$PopupConfigObject;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopSuiteKeva$setPopupConfigApiRespCache$$inlined$sortedByDescending$3<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((IPopSuiteManagerService$PopupConfigObject) t2).priority), Integer.valueOf(((IPopSuiteManagerService$PopupConfigObject) t).priority));
    }
}
