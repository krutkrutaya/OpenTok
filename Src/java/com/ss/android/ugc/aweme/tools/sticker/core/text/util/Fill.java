package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Fill {

    @03EW("alpha")
    public Float alpha;

    @03EW("content")
    public Content content;

    @03EW("enable")
    public Boolean enable;

    /* JADX WARN: Multi-variable type inference failed */
    public Fill() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0 == true ? 1 : 0);
    }

    public Fill(Float f, Content content, Boolean bool) {
        this.alpha = f;
        this.content = content;
        this.enable = bool;
    }

    public /* synthetic */ Fill(Float f, Content content, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : f, (i & 2) != 0 ? null : content, (i & 4) != 0 ? null : bool);
    }
}
