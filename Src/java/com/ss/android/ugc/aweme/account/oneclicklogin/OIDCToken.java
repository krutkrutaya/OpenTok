package com.ss.android.ugc.aweme.account.oneclicklogin;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OIDCToken implements Serializable {

    @03EW("device_secret")
    public final String deviceSecret;

    @03EW("dpop_private_key")
    public final String dpopPrivateKey;

    @03EW("dpop_public_key")
    public final String dpopPublicKey;

    @03EW("id_token")
    public final String oidcToken;

    @03EW("id_token_id")
    public final String tokenID;

    public OIDCToken(String str, String str2, String str3, String str4, String str5) {
        this.oidcToken = str;
        this.deviceSecret = str2;
        this.tokenID = str3;
        this.dpopPrivateKey = str4;
        this.dpopPublicKey = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OIDCToken)) {
            return false;
        }
        OIDCToken oIDCToken = (OIDCToken) obj;
        return Intrinsics.LJI(this.oidcToken, oIDCToken.oidcToken) && Intrinsics.LJI(this.deviceSecret, oIDCToken.deviceSecret) && Intrinsics.LJI(this.tokenID, oIDCToken.tokenID) && Intrinsics.LJI(this.dpopPrivateKey, oIDCToken.dpopPrivateKey) && Intrinsics.LJI(this.dpopPublicKey, oIDCToken.dpopPublicKey);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OIDCToken(oidcToken=");
        sbLIZ.append(this.oidcToken);
        sbLIZ.append(", deviceSecret=");
        sbLIZ.append(this.deviceSecret);
        sbLIZ.append(", tokenID=");
        sbLIZ.append(this.tokenID);
        sbLIZ.append(", dpopPrivateKey=");
        sbLIZ.append(this.dpopPrivateKey);
        sbLIZ.append(", dpopPublicKey=");
        sbLIZ.append(this.dpopPublicKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
