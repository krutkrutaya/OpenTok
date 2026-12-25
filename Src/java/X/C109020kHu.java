package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressToCandidateItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS100S0400000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressToCandidateItemViewHolder$autoFillLogNode$1$1", f = "AddressToCandidateItemViewHolder.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0kHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109020kHu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AddressToCandidateItemViewHolder LLJJIJI;
    public final /* synthetic */ C109040kHw LLJJIJIIJIL;
    public final /* synthetic */ C109040kHw LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109020kHu(AddressToCandidateItemViewHolder addressToCandidateItemViewHolder, C109040kHw c109040kHw, C109040kHw c109040kHw2, 03z4<? super C109020kHu> r5) {
        super(2, r5);
        this.LLJJIJI = addressToCandidateItemViewHolder;
        this.LLJJIJIIJIL = c109040kHw;
        this.LLJJIJIL = c109040kHw2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109020kHu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objOc3 = obj;
        02xm.LIZ("AddressToCandidateItemViewHolder@643f.autoFillLogNode$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objOc3);
            AddressEditViewModel addressEditViewModelU6 = this.LLJJIJI.u6();
            C109040kHw c109040kHw = this.LLJJIJIIJIL;
            this.LL = 1;
            objOc3 = addressEditViewModelU6.Oc3(c109040kHw, null, this);
            if (objOc3 == objLJFF) {
                02xm.LIZIZ("AddressToCandidateItemViewHolder@643f.autoFillLogNode$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objOc3);
        }
        AddressToCandidateItemViewHolder addressToCandidateItemViewHolder = this.LLJJIJI;
        C108950kHn c108950kHn = (C108950kHn) objOc3;
        addressToCandidateItemViewHolder.u6().Zb3((033K) ((RecyclerView.ViewHolder) addressToCandidateItemViewHolder).itemView, this.LLJJIJIIJIL, c108950kHn);
        037D r1 = AddressEditFragment.LLLLIIL;
        if (r1 != null) {
            new C110370kMz().LJ(r1, new AwS100S0400000_20_I1(this.LLJJIJIIJIL, this.LLJJIJIL, c108950kHn, this.LLJJIJI, 29));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressToCandidateItemViewHolder@643f.autoFillLogNode$1$1");
        return unit;
    }
}
