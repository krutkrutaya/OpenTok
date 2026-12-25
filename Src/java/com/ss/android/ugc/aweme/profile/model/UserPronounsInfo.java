package com.ss.android.ugc.aweme.profile.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UserPronounsInfo implements Serializable {

    @C03EW("enable_edit_pronouns")
    public Boolean enableEditPronouns;

    @C03EW("pronouns")
    public String pronouns;

    public final Boolean getEnableEditPronouns() {
        return this.enableEditPronouns;
    }

    public final String getPronouns() {
        return this.pronouns;
    }

    public final void setEnableEditPronouns(Boolean bool) {
        this.enableEditPronouns = bool;
    }

    public final void setPronouns(String str) {
        this.pronouns = str;
    }
}
