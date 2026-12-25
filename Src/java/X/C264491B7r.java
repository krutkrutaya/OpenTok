package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264491B7r extends 02zD implements Function1<0GfT, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ 0GPq LLJJIJI;
    public final /* synthetic */ 0RRe LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264491B7r(C264481B7q c264481B7q, 0GPq r3, 0RRe r4, String str) {
        super(1);
        this.LL = c264481B7q;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJI.LIZLLL().postValue(obj);
        } else {
            0Cot.LIZ().LJJIIZI(this.LLJJIJIIJIL, this.LLJJIJIL, "networkFail", "checkPostCondition failed", Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
