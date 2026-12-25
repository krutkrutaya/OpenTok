package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveData;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$saveAddress$1$1", f = "IAddressListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106790k9f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Response<SaveData> LL;
    public final /* synthetic */ SaveData LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106790k9f(Response<SaveData> response, SaveData saveData, Function1<? super Boolean, Unit> function1, 03z4<? super C106790k9f> r5) {
        super(2, r5);
        this.LL = response;
        this.LLJJIJI = saveData;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106790k9f(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SaveData saveData;
        02xm.LIZ("IAddressListViewModel@9425.saveAddress$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isCodeOK() || (saveData = this.LLJJIJI) == null) {
            this.LLJJIJIIJIL.invoke(false);
        } else {
            List<Error> list = saveData.errors;
            if (list == null || list.isEmpty()) {
                this.LLJJIJIIJIL.invoke(true);
                IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
                String str = this.LLJJIJI.id;
                if (str == null) {
                    str = "0";
                }
                iEventCenterLIZ.LIZ("ec_address_change", C222206ke.LJIIIIZZ(new AddressPageStarter.AddressEvent(str, 1, null, null, null, null, null)));
            } else {
                this.LLJJIJIIJIL.invoke(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1$1");
        return unit;
    }
}
