package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FaqInfoMap implements Serializable {
    public static final int $stable = 8;

    @03EW("common")
    public final List<Object> common;

    @03EW("general")
    public final List<FaqGeneralItem> general;

    public FaqInfoMap() {
        this(new ArrayList(), new ArrayList());
    }

    public FaqInfoMap(List<? extends Object> list, List<FaqGeneralItem> list2) {
        this.common = list;
        this.general = list2;
    }
}
