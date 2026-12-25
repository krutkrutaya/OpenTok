package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SpotlightApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.spotlight.SeaPdpSpotlightManager$fetchSpotlightInfoAndUpdateUI$1", f = "SeaPdpSpotlightManager.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.1NYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NYM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1NYO LLJJIJI;
    public final /* synthetic */ 037D LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NYM(C1NYO c1nyo, 037D r3, 03z4<? super C1NYM> r4) {
        super(2, r4);
        this.LLJJIJI = c1nyo;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NYM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO r7;
        02xm.LIZ("SeaPdpSpotlightManager@2be3.fetchSpotlightInfoAndUpdateUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.LIZJ = "loading";
                SpotlightApi.SpotlightRequest spotlightRequestLIZIZ = C1NYO.LIZIZ(this.LLJJIJI.LIZ, this.LLJJIJIIJIL);
                C1NYQ c1nyq = SpotlightApi.LIZ;
                this.LL = 1;
                c1nyq.getClass();
                obj = ((SpotlightApi) C1NYQ.LIZIZ.create(SpotlightApi.class)).LIZ(spotlightRequestLIZIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeaPdpSpotlightManager@2be3.fetchSpotlightInfoAndUpdateUI$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (06GO) obj;
        } catch (Exception e) {
            this.LLJJIJI.LIZJ = "error";
            C1NYO c1nyo = this.LLJJIJI;
            c1nyo.LIZ.setState(new AwS559S0100000_38_I1(c1nyo, 539));
            03yQ.LJFF(e, "fetchSpotlightInfoAndUpdateUI");
        }
        if ((r7 != null ? (Response) r7.LIZIZ : null) == null) {
            throw new RuntimeException("Network Error");
        }
        Response response = (Response) r7.LIZIZ;
        String str = (String) response.data;
        if (str == null || !response.isCodeOK()) {
            throw new RuntimeException("data is null or response code is not ok");
        }
        C1NYO c1nyo2 = this.LLJJIJI;
        c1nyo2.LIZIZ = str;
        c1nyo2.LIZJ = "success";
        C1NYO c1nyo3 = this.LLJJIJI;
        c1nyo3.LIZ.setState(new AwS559S0100000_38_I1(c1nyo3, 538));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpSpotlightManager@2be3.fetchSpotlightInfoAndUpdateUI$1");
        return unit;
    }
}
