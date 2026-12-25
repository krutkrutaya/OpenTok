package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.ShopifyUCPTokenApi;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.ShopifyUCPTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.TokenGenerator$performProxyFetch$2", f = "TokenGenerator.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.1055, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1055 extends 03z8 implements Function2<033M, 03z4<? super AnonymousClass1057>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass1059 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1055(AnonymousClass1059 anonymousClass1059, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = anonymousClass1059;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new AnonymousClass1055(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws C24045103e {
        02xm.LIZ("TokenGenerator@937f.performProxyFetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                if (!(str == null || str.length() == 0)) {
                    InterfaceC237220zw7 interfaceC237220zw7LIZIZ = C231060zmB.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Server token api ignores scopeParam=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(" and uses server-side defaults");
                    02y4.LIZIZ(sbLIZ);
                    interfaceC237220zw7LIZIZ.d();
                }
                InterfaceC237220zw7 interfaceC237220zw7LIZIZ2 = C231060zmB.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Fetching token via ShopifyUCPTokenApi, source=");
                sbLIZ2.append(this.LLJJIJIIJIL);
                02y4.LIZIZ(sbLIZ2);
                interfaceC237220zw7LIZIZ2.d();
                ShopifyUCPTokenApi shopifyUCPTokenApi = (ShopifyUCPTokenApi) this.LLJJIJIL.LIZJ.getValue();
                String str2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = shopifyUCPTokenApi.getAccessToken(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TokenGenerator@937f.performProxyFetch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ShopifyUCPTokenResponse shopifyUCPTokenResponse = (ShopifyUCPTokenResponse) obj;
            if (shopifyUCPTokenResponse == null) {
                throw new C24045103e(EnumC24065103y.TOKEN, null, null, "Empty token response from server proxy", null, null, null);
            }
            Integer statusCode = shopifyUCPTokenResponse.getStatusCode();
            if (statusCode != null && statusCode.intValue() == 0) {
                String str3 = shopifyUCPTokenResponse.accessToken;
                if (!(str3 == null || str3.length() == 0)) {
                    AnonymousClass1057 anonymousClass1057 = new AnonymousClass1057(shopifyUCPTokenResponse.accessToken, shopifyUCPTokenResponse.clientIp);
                    this.LLJJIJIL.LIZ.put(this.LLJJIJIIJIL, new AnonymousClass1056(anonymousClass1057, System.currentTimeMillis()));
                    InterfaceC237220zw7 interfaceC237220zw7LIZIZ3 = C231060zmB.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Token fetch success via server proxy, source=");
                    sbLIZ3.append(this.LLJJIJIIJIL);
                    sbLIZ3.append(", echoed=");
                    sbLIZ3.append(shopifyUCPTokenResponse.source);
                    sbLIZ3.append(", hasClientIp=");
                    String str4 = shopifyUCPTokenResponse.clientIp;
                    sbLIZ3.append(!(str4 == null || str4.length() == 0));
                    02y4.LIZIZ(sbLIZ3);
                    interfaceC237220zw7LIZIZ3.d();
                    02xm.LIZIZ("TokenGenerator@937f.performProxyFetch$2");
                    return anonymousClass1057;
                }
            }
            EnumC24065103y enumC24065103y = EnumC24065103y.TOKEN;
            String message = shopifyUCPTokenResponse.getMessage();
            if (message == null) {
                message = "Failed to get access token from server proxy";
            }
            throw new C24045103e(enumC24065103y, null, null, message, null, null, null);
        } catch (C24045103e e) {
            throw e;
        } catch (Exception e2) {
            throw new C24045103e(EnumC24065103y.TOKEN, null, null, "Network error while fetching token from server proxy", null, null, e2);
        }
    }
}
