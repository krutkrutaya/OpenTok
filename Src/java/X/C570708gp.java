package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C570708gp extends C02zD implements Function0<String> {
    public final /* synthetic */ C345207lY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570708gp(C345207lY c345207lY) {
        super(0);
        this.LL = c345207lY;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewpagerChanged, loadMoreJob ");
        C2583040a c2583040a = this.LL.LL;
        sbLIZ.append(c2583040a != null ? Boolean.valueOf(c2583040a.isActive()) : null);
        sbLIZ.append(", progressJob ");
        C2583040a c2583040a2 = this.LL.LLJJIJI;
        sbLIZ.append(c2583040a2 != null ? Boolean.valueOf(c2583040a2.isActive()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
