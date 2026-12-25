package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02280Fwt extends 02zD implements Function1<Byte, CharSequence> {
    public C02280Fwt() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }
}
