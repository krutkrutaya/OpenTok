package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0kDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107990kDv extends 02zD implements 038Z<Boolean, String, Object, ExceptionUX, Unit> {
    public final /* synthetic */ SeaPdpViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107990kDv(SeaPdpViewModel seaPdpViewModel, String str, View view, Function2<? super Boolean, ? super String, Unit> function2, View view2) {
        super(4);
        this.LL = seaPdpViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = function2;
        this.LLJJJ = view2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj).booleanValue();
        SeaPdpViewModel seaPdpViewModel = this.LL;
        seaPdpViewModel.LLLFZ = true;
        07UQ.LJFF(seaPdpViewModel, 03SP.INSTANCE, new 0enV(this.LLJJIJI, seaPdpViewModel, this.LLJJIJIIJIL, obj3, this.LLJJIJIL, this.LLJJJ, (03z4) null));
        return Unit.LIZ;
    }
}
