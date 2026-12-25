package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08YT extends C02zD implements Function1<C4517086n, Unit> {
    public final /* synthetic */ AnonymousClass0895 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08YT(AnonymousClass0895 anonymousClass0895) {
        super(1);
        this.LL = anonymousClass0895;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C4517086n c4517086n) {
        C4517086n c4517086n2 = c4517086n;
        AnonymousClass0895 anonymousClass0895 = this.LL;
        C4517086n c4517086n3 = anonymousClass0895.LIZLLL;
        anonymousClass0895.LIZLLL = c4517086n2;
        anonymousClass0895.LIZIZ.LIZLLL(c4517086n3, c4517086n2);
        if (c4517086n2.LIZIZ != AnonymousClass0891.ALLOWED) {
            AnonymousClass0895 anonymousClass08952 = this.LL;
            anonymousClass08952.LIZIZ.LIZ(new C524508Yn(anonymousClass08952, c4517086n2));
        }
        return Unit.LIZ;
    }
}
