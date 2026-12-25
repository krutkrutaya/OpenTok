package X;

import android.util.Base64;
import net.bytedance.zdplib.Delta;
import net.bytedance.zdplib.DeltaSignerVerifier;

/* renamed from: X.07xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C418507xN extends AbstractC418307xL {
    public final DeltaSignerVerifier LIZIZ;
    public final String LIZJ;

    public C418507xN(boolean z, String str, DeltaSignerVerifier deltaSignerVerifier) {
        super(z);
        this.LIZIZ = deltaSignerVerifier;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ree public key=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LIZJ = Base64.encodeToString(Delta.LIZIZ(str), 2);
    }
}
