package ttpobfuscated;

import X.09uT;
import java.security.InvalidParameterException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class cg {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ag.values().length];
            try {
                iArr[ag.CONFIG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ag.GECKO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ag.SIGNING_KEY_REGISTRY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final j9 a(ag agVar) throws 09uT {
        int i = a.a[agVar.ordinal()];
        if (i == 1) {
            return j9.CONFIG;
        }
        if (i == 2) {
            return j9.GECKO;
        }
        if (i != 3) {
            throw new 09uT();
        }
        throw new InvalidParameterException("Signing Key Entry only has CONFIG or GECKO type");
    }
}
