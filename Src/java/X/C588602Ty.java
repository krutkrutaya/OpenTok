package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C588602Ty extends 02zD implements Function0<Object> {
    public final /* synthetic */ InterfaceC395101hL LL;
    public final /* synthetic */ C2774018g LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C588602Ty(InterfaceC395101hL interfaceC395101hL, C2774018g c2774018g) {
        super(0);
        this.LL = interfaceC395101hL;
        this.LLJJIJI = c2774018g;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Start check ");
        sbLIZ.append(this.LL.getBtm());
        sbLIZ.append(", find rule: ");
        C2774018g c2774018g = this.LLJJIJI;
        boolean zIsEmpty = c2774018g.LIZ.isEmpty();
        String str = c2774018g.LIZIZ;
        sbLIZ.append(!((str == null || str.length() == 0) & zIsEmpty));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
