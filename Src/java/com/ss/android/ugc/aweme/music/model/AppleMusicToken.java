package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AppleMusicToken implements Serializable {

    @C03EW("developer_token")
    public String developToken;

    @C03EW("user_token")
    public String userToken;

    public AppleMusicToken() {
    }

    public AppleMusicToken(String str, String str2) {
        this.developToken = str;
        this.userToken = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppleMusicToken)) {
            return false;
        }
        AppleMusicToken appleMusicToken = (AppleMusicToken) obj;
        return Intrinsics.LJI(this.developToken, appleMusicToken.developToken) && Intrinsics.LJI(this.userToken, appleMusicToken.userToken);
    }

    public int hashCode() {
        String str = this.developToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userToken;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
