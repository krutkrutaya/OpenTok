package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel$getCandInputOptionsReal$1", f = "AddressEditDetailViewModel.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0kBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107460kBu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Address LLJJIJIIJIL;
    public final /* synthetic */ AddressEditDetailViewModel LLJJIJIL;
    public final /* synthetic */ Function1<CandInputDataOptions, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107460kBu(String str, Address address, AddressEditDetailViewModel addressEditDetailViewModel, Function1<? super CandInputDataOptions, Unit> function1, 03z4<? super C107460kBu> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = address;
        this.LLJJIJIL = addressEditDetailViewModel;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C107460kBu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CandInputDataOptions candInputDataOptions;
        Object objWx = obj;
        02xm.LIZ("AddressEditDetailViewModel@1e80.getCandInputOptionsReal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objWx);
                C0k9T c0k9T = AddressApi.LIZ;
                String str = this.LLJJIJI;
                Address address = this.LLJJIJIIJIL;
                AddressEditDetailViewModel addressEditDetailViewModel = this.LLJJIJIL;
                CandInputRequest candInputRequest = new CandInputRequest(str, address, addressEditDetailViewModel.LLJLL, addressEditDetailViewModel.LLJLLIL, str, 0iWg.LIZ, null, null, null, null, null, null);
                this.LL = 1;
                c0k9T.getClass();
                objWx = ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).wx(candInputRequest, this);
                if (objWx == objLJFF) {
                    02xm.LIZIZ("AddressEditDetailViewModel@1e80.getCandInputOptionsReal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objWx);
            }
            Response response = (Response) objWx;
            if (response.isCodeOK() && (candInputDataOptions = (CandInputDataOptions) response.data) != null) {
                this.LLJJJ.invoke(candInputDataOptions);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditDetailViewModel@1e80.getCandInputOptionsReal$1");
        return unit;
    }
}
