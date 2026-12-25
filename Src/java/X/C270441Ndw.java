package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder$onBind$4", f = "SeaProductDescVideoViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ndw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270441Ndw extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaProductDescVideoViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270441Ndw(SeaProductDescVideoViewHolder seaProductDescVideoViewHolder, 03z4<? super C270441Ndw> r3) {
        super(3, r3);
        this.LL = seaProductDescVideoViewHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C270441Ndw(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaProductDescVideoViewHolder@5a61.onBind$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpViewModel seaPdpViewModelC6 = this.LL.C6();
        seaPdpViewModelC6.c = true;
        seaPdpViewModelC6.setState(new AwS559S0100000_38_I1(seaPdpViewModelC6, 317));
        0kQU.LIZJ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131402217), new 0kll(), AFwS228S0000000_38_I1.get$arr$(46));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaProductDescVideoViewHolder@5a61.onBind$4");
        return unit;
    }
}
