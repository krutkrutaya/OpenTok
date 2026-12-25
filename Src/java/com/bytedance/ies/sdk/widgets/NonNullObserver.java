package com.bytedance.ies.sdk.widgets;

import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface NonNullObserver<T> extends Observer<T> {
    void onChanged(T t);
}
