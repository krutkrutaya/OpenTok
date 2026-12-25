package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KS8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL = "score.query";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KS8(String str, String str2, String str3) {
        super(0);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" | action=payload.full name=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" bytes=");
        sbLIZ.append(this.LLJJIJIIJIL.length());
        sbLIZ.append(" json=");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("LeadProfile", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
