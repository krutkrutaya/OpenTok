package X;

import com.ss.android.ugc.aweme.pipo.errorsdk.api.ClientVisualExpressionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.errorsdk.ErrorCodeHandler$triggerClientErrorMappingFetch$1$1$1", f = "ErrorCodeSdkImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255251GZz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<ClientVisualExpressionResponse> LL;
    public final /* synthetic */ ClientVisualExpressionResponse LLJJIJI;
    public final /* synthetic */ C255271Ga1 LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC255331Ga7 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255251GZz(06GO<ClientVisualExpressionResponse> r2, ClientVisualExpressionResponse clientVisualExpressionResponse, C255271Ga1 c255271Ga1, InterfaceC255331Ga7 interfaceC255331Ga7, long j, 03z4<? super C255251GZz> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = clientVisualExpressionResponse;
        this.LLJJIJIIJIL = c255271Ga1;
        this.LLJJIJIL = interfaceC255331Ga7;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C255251GZz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        ClientVisualExpressionResponse clientVisualExpressionResponse;
        C751802xm.LIZ("ErrorCodeHandler@e4e9.triggerClientErrorMappingFetch$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZLLL() || (clientVisualExpressionResponse = this.LLJJIJI) == null) {
            InterfaceC255331Ga7 interfaceC255331Ga7 = this.LLJJIJIL;
            if (interfaceC255331Ga7 != null) {
                EnumC255231GZx enumC255231GZx = EnumC255231GZx.FETCH_CLIENT_VE_HTTP_ERROR;
                String strValueOf = String.valueOf(enumC255231GZx.getErrorCode());
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(enumC255231GZx.getMessage());
                sbLIZ.append(", statusCode=");
                sbLIZ.append(this.LL.LIZ.LIZIZ);
                interfaceC255331Ga7.onFail(strValueOf, C753602y4.LIZIZ(sbLIZ));
            }
            C255181GZs c255181GZsLJ = this.LLJJIJIIJIL.LJ();
            EnumC255231GZx enumC255231GZx2 = EnumC255231GZx.FETCH_CLIENT_VE_HTTP_ERROR;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status_code", this.LL.LIZ.LIZIZ);
            c255181GZsLJ.LIZ("fetch_client_ve", enumC255231GZx2, jSONObject);
        } else {
            Integer num = clientVisualExpressionResponse.errorCode;
            if (num == null || num.intValue() != 0) {
                InterfaceC255331Ga7 interfaceC255331Ga72 = this.LLJJIJIL;
                if (interfaceC255331Ga72 != null) {
                    EnumC255231GZx enumC255231GZx3 = EnumC255231GZx.FETCH_CLIENT_VE_SERVER_ERROR;
                    String strValueOf2 = String.valueOf(enumC255231GZx3.getErrorCode());
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(enumC255231GZx3.getMessage());
                    sbLIZ2.append(", code=");
                    sbLIZ2.append(this.LLJJIJI.errorCode);
                    sbLIZ2.append(", msg=");
                    sbLIZ2.append(this.LLJJIJI.message);
                    interfaceC255331Ga72.onFail(strValueOf2, C753602y4.LIZIZ(sbLIZ2));
                }
                C255181GZs c255181GZsLJ2 = this.LLJJIJIIJIL.LJ();
                EnumC255231GZx enumC255231GZx4 = EnumC255231GZx.FETCH_CLIENT_VE_SERVER_ERROR;
                JSONObject jSONObject2 = new JSONObject();
                ClientVisualExpressionResponse clientVisualExpressionResponse2 = this.LLJJIJI;
                jSONObject2.put("err_code", clientVisualExpressionResponse2.errorCode);
                jSONObject2.put("err_msg", clientVisualExpressionResponse2.message);
                c255181GZsLJ2.LIZ("fetch_client_ve", enumC255231GZx4, jSONObject2);
            } else {
                this.LLJJIJIIJIL.LJFF = this.LLJJIJI.data;
                InterfaceC255331Ga7 interfaceC255331Ga73 = this.LLJJIJIL;
                if (interfaceC255331Ga73 != null) {
                    interfaceC255331Ga73.LIZ(this.LLJJIJI.data);
                }
                this.LLJJIJIIJIL.LJ().LIZIZ(07Hl.LJFF(System.currentTimeMillis() - this.LLJJJ), "fetch_client_ve", null);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ErrorCodeHandler@e4e9.triggerClientErrorMappingFetch$1$1$1");
        return unit;
    }
}
