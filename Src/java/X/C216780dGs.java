package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216780dGs extends 02zD implements Function1<Byte, CharSequence> {
    public C216780dGs() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return 00fM.l4(Locale.US, "%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Number) obj).byteValue() & 255)}, 1));
    }
}
