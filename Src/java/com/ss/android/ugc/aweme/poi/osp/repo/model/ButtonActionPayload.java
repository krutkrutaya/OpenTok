package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ButtonActionPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("extra_actions")
    public final List<Integer> extraActions;

    @03EW("schema")
    public final String schema;

    public ButtonActionPayload() {
        this(null, null);
    }

    public ButtonActionPayload(String str, List<Integer> list) {
        this.schema = str;
        this.extraActions = list;
    }
}
