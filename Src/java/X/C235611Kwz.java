package X;

import kotlin.text.c0;

/* renamed from: X.1Kwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C235611Kwz {
    public final EnumC235591Kwx LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C235611Kwz(EnumC235591Kwx enumC235591Kwx, String str, String str2) {
        this.LIZ = enumC235591Kwx;
        this.LIZIZ = str;
        this.LIZJ = str2;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "Provider business code must not be blank".toString();
        throw new IllegalArgumentException("Provider business code must not be blank");
    }
}
