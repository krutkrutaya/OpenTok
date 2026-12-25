package X;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.02gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C646802gq extends 02zD implements Function0<C02CV> {
    public final /* synthetic */ C009L<C477301ub> LL;
    public final /* synthetic */ C477601ue LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C646802gq(C5191023f c5191023f, C477601ue c477601ue) {
        super(0);
        this.LL = c5191023f;
        this.LLJJIJI = c477601ue;
    }

    public final Object invoke() {
        C477301ub value = this.LL.getValue();
        return new C02CV(this.LLJJIJI, value, new C470801tY((IntRange) this.LLJJIJI.LIZJ.LJII.getValue(), value));
    }
}
