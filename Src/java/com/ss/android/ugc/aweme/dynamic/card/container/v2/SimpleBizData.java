package com.ss.android.ugc.aweme.dynamic.card.container.v2;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SimpleBizData {

    @03EW("messages")
    public final List<SimpleMessage> messages;

    public SimpleBizData() {
        this(null, 1, null);
    }

    public SimpleBizData(List<SimpleMessage> list) {
        this.messages = list;
    }

    public SimpleBizData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
