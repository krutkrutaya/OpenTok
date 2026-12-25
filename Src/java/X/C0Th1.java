package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0TH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH1 extends 02zD implements Function0<1KQD> {
    public final /* synthetic */ C202710TGz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TH1(C202710TGz c202710TGz) {
        super(0);
        this.LL = c202710TGz;
    }

    public final Object invoke() {
        if (!this.LL.getProvider().isSingleViewMode()) {
            return new 1KQ6(new 1KQ5(this.LL));
        }
        C202710TGz c202710TGz = this.LL;
        return new 1KPz(c202710TGz.LLJJJJ, new 1KQ4(c202710TGz));
    }
}
