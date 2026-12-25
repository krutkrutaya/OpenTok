package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVB extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QVB(Fragment fragment, 05Kr r3) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        12Vz r4 = (12Vz) obj;
        r4.LIZLLL(0, this.LL.getResources().getString(2131834870), new 1CzC(this.LLJJIJI));
        r4.LIZLLL(1, this.LL.getResources().getString(2131834871), new 1CzE(this.LLJJIJI));
        r4.LJFF = true;
        return Unit.LIZ;
    }
}
