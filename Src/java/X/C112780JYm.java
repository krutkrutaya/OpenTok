package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112780JYm extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0BMH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112780JYm(String str, C0BMH c0bmh) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0bmh;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vl= ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
