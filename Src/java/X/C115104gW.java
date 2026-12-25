package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C115104gW extends 02zD implements Function0<String> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C088704cG LLJJIJI;
    public final /* synthetic */ C095104dI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115104gW(02LM r2, C088704cG c088704cG, C095104dI c095104dI) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c088704cG;
        this.LLJJIJIIJIL = c095104dI;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create tree for ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tree: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", this: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
