package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPBottomNotice {

    @03EW("arguments")
    public Map<String, String> arguments;

    @03EW("text")
    public String text;

    public OSPBottomNotice() {
    }

    public OSPBottomNotice(String str, Map<String, String> map) {
        this.text = str;
        this.arguments = map;
    }
}
