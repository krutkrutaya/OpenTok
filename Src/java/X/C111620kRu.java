package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0kRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111620kRu extends 02zD implements 038Y<Integer, String, Object, Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C111640kRw LLJJIJI;
    public final /* synthetic */ 037D LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111620kRu(LifecycleOwner lifecycleOwner, C111640kRw c111640kRw, 037D r4, Map<String, ? extends Object> map, SeaPdpViewModel seaPdpViewModel, String str, View view, View view2) {
        super(3);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c111640kRw;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
        this.LLJJJ = seaPdpViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = view;
        this.LLJJJJJIL = view2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C111600kRs(obj3, this.LLJJIJI, this.LLJJIJIIJIL, ((Number) obj).intValue(), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (String) obj2, this.LLJJJJJIL, this.LL, null), 2);
        return Unit.LIZ;
    }
}
