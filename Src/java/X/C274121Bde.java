package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274121Bde extends 02zD implements Function0<String> {
    public final /* synthetic */ C0E28 LL;
    public final /* synthetic */ 0B8O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274121Bde(C0E28 c0e28, 0B8O r3) {
        super(0);
        this.LL = c0e28;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: scene=");
        sbLIZ.append(this.LL.getScene());
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LL.getSchema());
        sbLIZ.append(", platform=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", experimentEnabled=");
        sbLIZ.append(0dkw.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
