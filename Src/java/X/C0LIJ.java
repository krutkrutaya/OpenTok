package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0lIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIJ extends C02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ BaseDetailShareVM<S, ITEM, Cursor> LL;
    public final /* synthetic */ 0BH6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lIJ(BaseDetailShareVM<S, ITEM, Cursor> baseDetailShareVM, 0BH6 r3) {
        super(1);
        this.LL = baseDetailShareVM;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0NnD r5) {
        BaseDetailShareVM<S, ITEM, Cursor> baseDetailShareVM = this.LL;
        if (baseDetailShareVM.LLJJIJI != null) {
            baseDetailShareVM.LL = false;
            baseDetailShareVM.withState(new AwS362S0200000_21_I1((BaseDetailShareVM) baseDetailShareVM, (BaseDetailShareVM<0J6w<Object, Object>, C07QX, Object>) this.LLJJIJI, (0BH6) 26));
        }
        return Unit.LIZ;
    }
}
