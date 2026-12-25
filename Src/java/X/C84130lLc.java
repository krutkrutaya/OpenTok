package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84130lLc extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AnonymousClass0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84130lLc(AnonymousClass0372 anonymousClass0372) {
        super(0);
        this.LL = anonymousClass0372;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL.isShowing()) {
            this.LL.setOnDismissListener(null);
            try {
                00fM.LJIIIIZZ(this.LL);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return Unit.LIZ;
    }
}
