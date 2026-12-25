package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02zt;
import X.C0t0H;
import com.ss.android.ugc.aweme.tako.ccl.utils.IntEnumAdapter;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ThinkingNodeStatusAdapter extends IntEnumAdapter<C0t0H> {
    public ThinkingNodeStatusAdapter() {
        super(C0t0H.UNKNOWN, new 02zt() { // from class: X.1ANM
            public final Object get(Object obj) {
                return Integer.valueOf(((C0t0H) obj).getValue());
            }
        });
    }
}
