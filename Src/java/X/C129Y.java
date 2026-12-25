package X;

import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiPassportLoginResponse;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel$requestPassportLogin$1", f = "PoiOrderSubmitViewModel.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.129Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PoiOrderSubmitViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ PoiOrderSubmitViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129Y(PoiOrderSubmitViewModel poiOrderSubmitViewModel, 03z4<? super C129Y> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = poiOrderSubmitViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129Y(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiOrderSubmitViewModel poiOrderSubmitViewModel;
        02xm.LIZ("PoiOrderSubmitViewModel@6475.requestPassportLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            poiOrderSubmitViewModel = this.LLJJIJIIJIL;
            C129Z c129z = (C129Z) ((06ZR) poiOrderSubmitViewModel.LLJJIJI.getValue()).getOperator();
            this.LL = poiOrderSubmitViewModel;
            this.LLJJIJI = 1;
            obj = c129z.LLLLZIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiOrderSubmitViewModel@6475.requestPassportLogin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            poiOrderSubmitViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        PoiPassportLoginResponse poiPassportLoginResponse = (PoiPassportLoginResponse) obj;
        poiOrderSubmitViewModel.LLJJIJIIJIL = poiPassportLoginResponse != null ? poiPassportLoginResponse.data : null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiOrderSubmitViewModel@6475.requestPassportLogin$1");
        return unit;
    }
}
