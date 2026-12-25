package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209471Jvv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C209351Jvj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209471Jvv(int i, C209351Jvj c209351Jvj, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c209351Jvj;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = this.LL;
        C209351Jvj c209351Jvj = this.LLJJIJI;
        if (i != c209351Jvj.LJIIIIZZ) {
            c209351Jvj.LJIIJ = false;
        } else {
            c209351Jvj.LJIIJ = false;
            if (this.LLJJIJIIJIL == null) {
                c209351Jvj.LJIILL = 0;
            } else {
                c209351Jvj.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}
