package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ENt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19990ENt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06eT LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19990ENt(06eT r2, int i, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        this.LL.onPageSelected(this.LLJJIJI);
        this.LL.onPageSelected(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
