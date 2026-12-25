package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ChY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102800ChY extends 02zD implements Function1<Byte, CharSequence> {
    public C102800ChY() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }
}
