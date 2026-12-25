package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221611KaP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C221511KaF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221611KaP(C221511KaF c221511KaF) {
        super(0);
        this.LL = c221511KaF;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LL.LJFF.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
        return Unit.LIZ;
    }
}
