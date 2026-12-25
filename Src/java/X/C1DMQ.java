package X;

import kotlin.text.c0;

/* renamed from: X.1DMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMQ implements InterfaceC156221DIb {
    public final String LIZ;
    public final C166481Dj1 LIZIZ;
    public final InterfaceC168381Dm5 LIZJ;

    public C1DMQ(String str, C166481Dj1 c166481Dj1, InterfaceC168381Dm5 interfaceC168381Dm5) {
        this.LIZ = str;
        this.LIZIZ = c166481Dj1;
        this.LIZJ = interfaceC168381Dm5;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "MynaClientSource.businessIdentifier must not be blank".toString();
        throw new IllegalArgumentException("MynaClientSource.businessIdentifier must not be blank");
    }
}
