package X;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.UUID;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IX {
    public final String LIZ;
    public final String LIZIZ;
    public volatile boolean LIZJ;
    public final C13HF LIZLLL;

    public C13IX() {
        this(0);
    }

    public C13IX(int i) {
        String string = UUID.randomUUID().toString();
        byte[] bArr = new byte[32];
        new SecureRandom().nextBytes(bArr);
        String strLJJJJI = C03BU.LJJJJI(bArr, _UrlKt.FRAGMENT_ENCODE_SET, AFwS200S0000000_23_I1.get$arr$(31));
        this.LIZ = string;
        this.LIZIZ = strLJJJJI;
        this.LIZJ = true;
        this.LIZLLL = new C13HF();
    }

    public final String LIZ(String str, String str2, String str3) {
        if (!this.LIZJ) {
            return "runtime_not_ready";
        }
        if (!Intrinsics.LJI(str, "1.0")) {
            return "unsupported_protocol_version";
        }
        if (!Intrinsics.LJI(str3, this.LIZ)) {
            return "session_mismatch";
        }
        if (str2 == null || str2.length() != this.LIZIZ.length()) {
            return "unauthorized";
        }
        String str4 = this.LIZIZ;
        Charset charset = Charsets.UTF_8;
        if (MessageDigest.isEqual(str4.getBytes(charset), str2.getBytes(charset))) {
            return null;
        }
        return "unauthorized";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDebugSession(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", active=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
