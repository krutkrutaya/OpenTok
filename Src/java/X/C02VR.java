package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02VR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VR extends 02zD implements Function0<Object> {
    public final /* synthetic */ InterfaceC2775018h LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C2777018j LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VR(InterfaceC395101hL interfaceC395101hL, String str, C2777018j c2777018j) {
        super(0);
        this.LL = interfaceC395101hL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c2777018j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("target: ");
        sbLIZ.append(this.LL.getBtm());
        sbLIZ.append(", rule: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
