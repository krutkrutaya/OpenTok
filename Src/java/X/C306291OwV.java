package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1OwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306291OwV extends 02zD implements Function0<String> {
    public final /* synthetic */ 039i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306291OwV(039i r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widget_");
        sbLIZ.append(03cf.LIZ(this.LL).getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
