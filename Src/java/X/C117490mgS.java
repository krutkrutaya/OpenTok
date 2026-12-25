package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117490mgS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117490mgS(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.isAdded() && this.LL.getView() != null) {
            TakoBaseFragment takoBaseFragment = this.LL;
            06Kz.LJIIIZ(takoBaseFragment, takoBaseFragment.jZ(), new C002802zt() { // from class: X.0mgT
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Integer.valueOf(((19pS) obj).LLJLLL);
                }
            }, 06L2.LIZJ(), new C113390mZq(takoBaseFragment), 4);
        }
        return Unit.LIZ;
    }
}
