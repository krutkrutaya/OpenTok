package com.ss.android.ugc.tiktok.security;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OptIABUAExp$OptIABUAModel {

    @03EW("delete_safe_ua")
    public final boolean deleteSafeUa;

    @03EW("iab_dfids")
    public final List<Integer> iabDfids;

    @03EW("safe_ua")
    public final String safeUa;

    @03EW("type")
    public final int type;

    public OptIABUAExp$OptIABUAModel() {
        this(0, false, null, 0304.LJIILJJIL(new Integer[]{268439552, 402657281, 402657282}));
    }

    public OptIABUAExp$OptIABUAModel(int i, boolean z, String str, List<Integer> list) {
        this.type = i;
        this.deleteSafeUa = z;
        this.safeUa = str;
        this.iabDfids = list;
    }
}
