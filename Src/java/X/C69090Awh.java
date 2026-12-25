package X;

import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Awh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69090Awh extends 02zD implements Function0<byte[]> {
    public C69090Awh() {
        super(0);
    }

    public final Object invoke() {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        return bArr;
    }
}
