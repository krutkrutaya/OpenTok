package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C192004sv extends 02zD implements Function0<String> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 03fA LLJJIJI;
    public final /* synthetic */ Class<? extends 03dX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192004sv(03cw r2, 03fA r3, Class<? extends 03dX> cls) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = cls;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load ability for ");
        sbLIZ.append(this.LL.getHost());
        sbLIZ.append(", container is ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clazz is ");
        sbLIZ.append(this.LLJJIJIIJIL.getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
