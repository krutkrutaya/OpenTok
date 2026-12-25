package com.ss.android.ugc.aweme.bulletin;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class KeyValueHolder {

    @03EW("key")
    public String key;

    @03EW("value")
    public String value;

    public KeyValueHolder() {
        this("", "");
    }

    public KeyValueHolder(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public int hashCode() {
        return (this.key.hashCode() * 31) + this.value.hashCode();
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setValue(String str) {
        this.value = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyValueHolder(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
