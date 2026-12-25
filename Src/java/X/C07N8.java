package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07N8 extends C02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07N8(String str, boolean z, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addFeedPlayerSource providerId: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", existed= ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceSize= ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LLJJIJIIJIL + 1);
        return 02y4.LIZIZ(sbLIZ);
    }
}
