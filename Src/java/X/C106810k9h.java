package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.cache.data.AddressCacheModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$loadAddressListFromCache$1", f = "IAddressListViewModel.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0k9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106810k9h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106810k9h(InterfaceC106890k9p interfaceC106890k9p, String str, 03z4<? super C106810k9h> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC106890k9p;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106810k9h(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAddressListViewModel@9425.loadAddressListFromCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC106890k9p interfaceC106890k9p = this.LLJJIJI;
            AddressCacheModel addressCacheModelLIZ = C0k9B.LIZ(03Tx.LIZ(interfaceC106890k9p.getProductId()) ? 2 : 03Tx.LIZ(interfaceC106890k9p.G83()) ? 0 : 1);
            String str = this.LLJJIJIIJIL;
            InterfaceC106890k9p interfaceC106890k9p2 = this.LLJJIJI;
            addressCacheModelLIZ.LIZIZ = str;
            if (addressCacheModelLIZ.LIZ()) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C106820k9i c106820k9i = new C106820k9i(addressCacheModelLIZ, interfaceC106890k9p2, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c106820k9i) == objLJFF) {
                    02xm.LIZIZ("IAddressListViewModel@9425.loadAddressListFromCache$1");
                    return objLJFF;
                }
            } else {
                C106850k9l.LIZ(C106850k9l.LIZ, 0, null, null, addressCacheModelLIZ, 4);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.loadAddressListFromCache$1");
        return unit;
    }
}
