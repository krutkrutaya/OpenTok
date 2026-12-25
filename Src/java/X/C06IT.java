package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06IT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06IT extends 02zD implements Function1<08UH, List<? extends String>> {
    public C06IT() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i = 08XC.LIZ[((08UH) obj).ordinal()];
        if (i == 1) {
            return C06I4.LIZ;
        }
        if (i == 2) {
            return null;
        }
        if (i == 3) {
            return C06I4.LIZIZ;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return null;
    }
}
