package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1I57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I57 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I57(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: package preload done version=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" ok=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
