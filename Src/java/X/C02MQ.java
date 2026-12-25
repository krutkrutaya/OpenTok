package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02MQ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02MQ(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fragment:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isVisibleToUser:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aop:");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
