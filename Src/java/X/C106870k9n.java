package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$clickAddAddressForResult$2$1", f = "IAddressListViewModel.kt", l = {626}, m = "invokeSuspend")
/* renamed from: X.0k9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106870k9n extends 03z8 implements Function1<03z4<? super AddressPageStarter.AddressEvent>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 037D LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106870k9n(InterfaceC106890k9p interfaceC106890k9p, Activity activity, 037D r4, 03z4<? super C106870k9n> r5) {
        super(1, r5);
        this.LLJJIJI = interfaceC106890k9p;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C106870k9n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("IAddressListViewModel@9425.clickAddAddressForResult$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            if (this.LLJJIJI.tx().size() >= this.LLJJIJI.KP0()) {
                05XK r3 = new 05XK(this.LLJJIJIIJIL);
                r3.LJIIL(this.LLJJIJIIJIL.getString(2131834822));
                r3.LJIILIIL();
                objLIZIZ = new AddressPageStarter.AddressEvent("", -1, null, null, null, null, null);
            } else {
                HashMap<String, Object> trackParams = this.LLJJIJI.getTrackParams();
                if (trackParams != null) {
                    trackParams.put("previous_page", "shipping_info");
                }
                HashMap<String, Object> trackParams2 = this.LLJJIJI.getTrackParams();
                String strLJIIIIZZ = trackParams2 != null ? C222206ke.LJIIIIZZ(trackParams2) : null;
                Integer numHH = this.LLJJIJI.hH();
                ReachableAddress reachableAddress = (ReachableAddress) 03SI.LJJLIIIJ(0, this.LLJJIJI.tx());
                Address address = reachableAddress != null ? reachableAddress.address : null;
                Integer numJO0 = this.LLJJIJI.jO0();
                String strIR1 = this.LLJJIJI.iR1();
                Boolean boolLx1 = this.LLJJIJI.Lx1();
                Activity activity = this.LLJJIJIIJIL;
                037D r8 = this.LLJJIJIL;
                this.LL = 1;
                objLIZIZ = AddressPageStarter.LIZIZ(activity, r8, true, strLJIIIIZZ, null, numJO0, numHH, false, "c7035.d1458", address, boolLx1, strIR1, this, 344012);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("IAddressListViewModel@9425.clickAddAddressForResult$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("IAddressListViewModel@9425.clickAddAddressForResult$2$1");
        return objLIZIZ;
    }
}
