package X;

import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Dm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168361Dm3 extends AbstractC168331Dm0 {
    public final InterfaceC168381Dm5 LJFF;

    public C168361Dm3(String str, InterfaceC168381Dm5 interfaceC168381Dm5, C156121DHr c156121DHr) {
        super(str, interfaceC168381Dm5, c156121DHr);
        this.LJFF = interfaceC168381Dm5;
    }

    @Override // X.AbstractC168331Dm0, X.InterfaceC174581Dw5
    public final Object LIZJ() {
        return AbstractC168331Dm0.LJIILIIL(null, "retrieveCustomOption", new AwS523S0100000_33_I1(this, 863));
    }

    @Override // X.AbstractC168331Dm0, X.InterfaceC174581Dw5
    public final Map<String, Object> LIZLLL() {
        return (Map) AbstractC168331Dm0.LJIILIIL(02y9.LJII(), "provideExtraCustomProps", new AwS523S0100000_33_I1(this, 861));
    }

    @Override // X.AbstractC168331Dm0, X.InterfaceC174581Dw5
    public final Object LJIIIIZZ(String str, String str2) {
        return AbstractC168331Dm0.LJIILIIL(null, "provideImageCallerContext", new AwS523S0100000_33_I1(this, str, str2, 862));
    }
}
