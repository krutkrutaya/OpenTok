package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InteractionPermission implements Serializable {

    @03EW("interaction_text")
    public String interactionText;

    @03EW("status")
    public int status;

    @03EW("disable_toast")
    public String toast;

    public InteractionPermission() {
        this(0, null, null);
    }

    public InteractionPermission(int i, String str, String str2) {
        this.status = i;
        this.toast = str;
        this.interactionText = str2;
    }

    public final void setStatus(int i) {
        this.status = i;
    }
}
