package X;

import androidx.lifecycle.ViewModelKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hZN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164760hZN extends 02zD implements Function1<C164360hYj, Unit> {
    public final /* synthetic */ C165700hat LL;
    public final /* synthetic */ 03Lb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164760hZN(C165700hat c165700hat, 03Lc r3) {
        super(1);
        this.LL = c165700hat;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL.LIZ), this.LLJJIJI, (040F) null, new C164510hYy((C164360hYj) obj, this.LL, null), 2).LIZLLL(new C164810hZS(this.LLJJIJI));
        return Unit.LIZ;
    }
}
