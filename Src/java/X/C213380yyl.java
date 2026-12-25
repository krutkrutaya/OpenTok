package X;

import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$dataAlert$outcome$1$3$1", f = "ApiService.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0yyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213380yyl extends 03z8 implements Function1<03z4<? super 06GO<?>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213380yyl(Long l, String str, 03z4 r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C213380yyl(this.LLJJIJIIJIL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, String> mapLJII;
        String strLJ;
        String strLJI;
        Object objLIZIZ = obj;
        02xm.LIZ("ApiService@9da.dataAlert$outcome$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            String str = this.LLJJIJI;
            Long l = this.LLJJIJIIJIL;
            ZeroRatingApi.DataAlertApi dataAlertApi = (ZeroRatingApi.DataAlertApi) ZeroRatingApi.LIZJ.getValue();
            objLIZIZ = null;
            if (dataAlertApi != null) {
                Map<String, String> mapLJIIJJI = C212360yx7.LIZLLL().isPpe ? 02y9.LJIIJJI(new Pair[]{new Pair("x-tt-env", "ppe_quality_dispatch_v2"), new Pair("x-use-ppe", "1"), new Pair("x-metasec-bypass-ttnet-features", "1")}) : 02y9.LJII();
                if (C212360yx7.LIZLLL().isPpe) {
                    Pair[] pairArr = new Pair[2];
                    InterfaceC213390yym interfaceC213390yym = C212360yx7.LIZLLL;
                    String str2 = "";
                    if (interfaceC213390yym == null || (strLJ = interfaceC213390yym.LJ()) == null) {
                        strLJ = "";
                    }
                    pairArr[0] = new Pair("device_id", strLJ);
                    InterfaceC213390yym interfaceC213390yym2 = C212360yx7.LIZLLL;
                    if (interfaceC213390yym2 != null && (strLJI = interfaceC213390yym2.LJI()) != null) {
                        str2 = strLJI;
                    }
                    pairArr[1] = new Pair("ac", str2);
                    mapLJII = 02y9.LJIIJJI(pairArr);
                } else {
                    mapLJII = 02y9.LJII();
                }
                064S<ZeroRatingApi.DataAlertResponse> r0 = dataAlertApi.dataAlert(str, l, mapLJIIJJI, mapLJII, "client");
                if (r0 != null) {
                    this.LL = 1;
                    objLIZIZ = 0734.LIZIZ(r0, this);
                    if (objLIZIZ == objLJFF) {
                        02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1$3$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1$3$1");
        return objLIZIZ;
    }
}
