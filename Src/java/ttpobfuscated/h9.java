package ttpobfuscated;

import X.09uT;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class h9 {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[o9.values().length];
            try {
                iArr[o9.EcdsaSignatureMessageX962SHA256.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[o9.EcdsaSignatureMessageX962SHA512.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final g9 a(o9 o9Var) throws 09uT {
        int i = a.a[o9Var.ordinal()];
        if (i == 1) {
            return g9.SHA256withECDSA;
        }
        if (i == 2) {
            return g9.SHA512withECDSA;
        }
        throw new 09uT();
    }
}
