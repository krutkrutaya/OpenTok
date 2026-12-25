package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C083303Us extends C02zD implements Function0<String> {
    public final /* synthetic */ AbstractC083103Uq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C083303Us(AbstractC083103Uq abstractC083103Uq) {
        super(0);
        this.LL = abstractC083103Uq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZLLL());
        sbLIZ.append("_keva_value_preload");
        return 02y4.LIZIZ(sbLIZ);
    }
}
