package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment$initSubscribe$23$1", f = "AddressEditFragment.kt", l = {1086}, m = "invokeSuspend")
/* renamed from: X.0kGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108740kGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AddressEditFragment LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108740kGs(AddressEditFragment addressEditFragment, 03KK r3, 03z4<? super C108740kGs> r4) {
        super(2, r4);
        this.LLJJIJI = addressEditFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108740kGs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressEditFragment@d406.initSubscribe$23$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecyclerView recyclerViewJZ = this.LLJJIJI.jZ();
            this.LL = 1;
            if (0QEz.LJ(recyclerViewJZ, false, this) == objLJFF) {
                02xm.LIZIZ("AddressEditFragment@d406.initSubscribe$23$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.jZ().smoothScrollToPosition(this.LLJJIJIIJIL.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditFragment@d406.initSubscribe$23$1");
        return unit;
    }
}
