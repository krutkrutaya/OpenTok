package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217651KLt extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Sl8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217651KLt(0Pl3 r2, String str, 0Sl8 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJLIIJ().put(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
