package com.bytedance.ies.sdk.widgets;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PreloadLookupResult {
    public final Function2<Boolean, Long, Unit> onInflated;
    public final View view;

    /* JADX WARN: Multi-variable type inference failed */
    public PreloadLookupResult(View view, Function2<? super Boolean, ? super Long, Unit> function2) {
        this.view = view;
        this.onInflated = function2;
    }

    public final Function2<Boolean, Long, Unit> getOnInflated() {
        return this.onInflated;
    }

    public final View getView() {
        return this.view;
    }
}
