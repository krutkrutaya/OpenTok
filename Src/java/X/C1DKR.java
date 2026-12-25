package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKR extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DKR(int i, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenDataProcessListenerManager.onComponentsResponse bodyComponentsSize=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" isSuccess=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }
}
