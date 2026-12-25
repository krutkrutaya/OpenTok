package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0KSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61210KSm extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BDT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61210KSm(String str, 0BDT r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rebuildLongTextComponentBuilder original: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" new: ");
        sbLIZ.append(this.LLJJIJI.LLJJJJLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
