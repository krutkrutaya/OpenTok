package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQN extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CQN(float f, float f2) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from=");
        sbLIZ.append(this.LL);
        sbLIZ.append(",to=");
        sbLIZ.append(this.LLJJIJI);
        ((StringBuilder) obj).append(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
