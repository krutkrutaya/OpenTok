package com.ss.android.ugc.aweme.im.chatroom.api.actionbar;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DisplayNameLang {

    @03EW("en")
    public final String en;

    @03EW("local")
    public final String local;

    public DisplayNameLang() {
        this(null, null);
    }

    public DisplayNameLang(String str, String str2) {
        this.en = str;
        this.local = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisplayNameLang)) {
            return false;
        }
        DisplayNameLang displayNameLang = (DisplayNameLang) obj;
        return Intrinsics.LJI(this.en, displayNameLang.en) && Intrinsics.LJI(this.local, displayNameLang.local);
    }
}
