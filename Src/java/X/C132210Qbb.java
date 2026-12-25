package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132210Qbb extends 02zD implements Function0<String> {
    public final /* synthetic */ 05lY LL;
    public final /* synthetic */ 03GF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132210Qbb(05lY r2, 03GF r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadSuccess#contianer: ");
        sbLIZ.append(this.LL != null);
        sbLIZ.append(",kitView:");
        sbLIZ.append(this.LLJJIJI != null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
