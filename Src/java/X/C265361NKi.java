package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1NKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265361NKi extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265361NKi(String str, 05Kr r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnterMLBBLivePage  aid ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" hasHeroInfo: ");
        sbLIZ.append(this.LLJJIJI.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
