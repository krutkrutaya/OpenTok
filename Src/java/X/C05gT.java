package X;

import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GT extends 02zD implements Function0<Float> {
    public C05GT() {
        super(0);
    }

    public final Object invoke() {
        return Float.valueOf(new SecureRandom().nextFloat());
    }
}
