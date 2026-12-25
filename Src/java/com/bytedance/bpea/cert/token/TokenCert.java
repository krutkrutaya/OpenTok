package com.bytedance.bpea.cert.token;

import X.02y4;
import X.AbstractC100004e5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TokenCert extends AbstractC100004e5 {
    public static final Companion Companion = new Companion();
    public String authKey;
    public final String token;

    public static final class Companion {
        public final TokenCert with(String str) {
            return new TokenCert(str);
        }
    }

    public TokenCert(String str) {
        super(str, "TokenCert");
        this.token = str;
    }

    public static final TokenCert with(String str) {
        return Companion.with(str);
    }

    public final TokenCert auth(String str) {
        this.authKey = str;
        return this;
    }

    @Override // X.AbstractC100004e5, com.bytedance.bpea.basics.Cert
    public String authKey() {
        return this.authKey;
    }

    public final TokenCert copy(String str) {
        return new TokenCert(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TokenCert) && Intrinsics.LJI(this.token, ((TokenCert) obj).token);
    }

    public final String getToken() {
        return this.token;
    }

    public int hashCode() {
        String str = this.token;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // X.AbstractC100004e5
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TokenCert(token=");
        sbLIZ.append(this.token);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
