package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.bean.EcUgRedirectSchemaResponse;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings.EcSeoDiversionConfigSettings;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.manager.EcUgRedirectSEOSchemaManager$handleRedirectShopSchema$2", f = "EcUgRedirectSEOSchemaManager.kt", l = {271, 331, 331, 331, 331}, m = "invokeSuspend")
/* renamed from: X.0loq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97210loq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<String> LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJIL;
    public final /* synthetic */ C03KJ<String> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ C7151099v LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ EcSeoDiversionConfigSettings.CommonPathConfig LLJLILLLLZIIL;
    public final /* synthetic */ C03KJ<Uri> LLJLL;
    public final /* synthetic */ Activity LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97210loq(EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel ecSeoDiversionConfigModel, C03KJ<String> c03kj, C03KK c03kk, C03KJ<String> c03kj2, C03KJ<String> c03kj3, Map<String, String> map, C7151099v c7151099v, long j, String str, int i, String str2, EcSeoDiversionConfigSettings.CommonPathConfig commonPathConfig, C03KJ<Uri> c03kj4, Activity activity, InterfaceC252503z4<? super C97210loq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = ecSeoDiversionConfigModel;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = c03kk;
        this.LLJJJIL = c03kj2;
        this.LLJJJJ = c03kj3;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = c7151099v;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = i;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = commonPathConfig;
        this.LLJLL = c03kj4;
        this.LLJLLIL = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97210loq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49, types: [T, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v53 */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        Object objLIZIZ = obj;
        02xm.LIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            try {
            } catch (C328707fd unused) {
                this.LLJJJIL.element = "wait_for_response";
                this.LLJJJJ.element = "wait_timeout";
                this.LLJJJJLIIL.element = System.currentTimeMillis() - this.LLJJL;
                C97260lov.LIZ(this.LLJJJ.element, this.LLJJJIL.element, this.LLJJJJ.element, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
                int i2 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
                if (i2 == 0) {
                    str = "fallback_route";
                }
                C97260lov.LIZ(i2, "jump_schema", str, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
                if (0BwI.LIZLLL(this.LLJJIJIL.element)) {
                    strLIZ2 = this.LLJJIJIL.element;
                } else {
                    EcSeoDiversionConfigSettings.CommonPathConfig commonPathConfig = this.LLJLILLLLZIIL;
                    strLIZ2 = C96940loP.LIZ(this.LLJLL.element, commonPathConfig != null ? commonPathConfig.fallbackSchema : null);
                }
                if (0BwI.LIZLLL(strLIZ2)) {
                    String string = UriProtector.parse(strLIZ2).buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
                    C03MN c03mn = C03M1.LIZ;
                    AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                    0gRA r1 = new 0gRA(this.LLJLLIL, string, (InterfaceC252503z4) null);
                    this.LLJJIJI = 3;
                    if (C040A.LJI(this, abstractC068103Ow, r1) == objLJFF) {
                        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
                        return objLJFF;
                    }
                }
            } catch (Exception e) {
                C03KJ<String> c03kj = this.LLJJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("response_error_");
                sbLIZ.append(e.getMessage());
                c03kj.element = 02y4.LIZIZ(sbLIZ);
                this.LLJJJJJIL.put("error_info", String.valueOf(e.getMessage()));
                this.LLJJJJLIIL.element = System.currentTimeMillis() - this.LLJJL;
                C97260lov.LIZ(this.LLJJJ.element, this.LLJJJIL.element, this.LLJJJJ.element, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
                int i3 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
                if (i3 == 0) {
                    str = "fallback_route";
                }
                C97260lov.LIZ(i3, "jump_schema", str, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
                if (0BwI.LIZLLL(this.LLJJIJIL.element)) {
                    strLIZ = this.LLJJIJIL.element;
                } else {
                    EcSeoDiversionConfigSettings.CommonPathConfig commonPathConfig2 = this.LLJLILLLLZIIL;
                    strLIZ = C96940loP.LIZ(this.LLJLL.element, commonPathConfig2 != null ? commonPathConfig2.fallbackSchema : null);
                }
                if (0BwI.LIZLLL(strLIZ)) {
                    String string2 = UriProtector.parse(strLIZ).buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
                    C03MN c03mn2 = C03M1.LIZ;
                    AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
                    0gRA r12 = new 0gRA(this.LLJLLIL, string2, (InterfaceC252503z4) null);
                    this.LLJJIJI = 4;
                    if (C040A.LJI(this, abstractC068103Ow2, r12) == objLJFF) {
                        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
                        return objLJFF;
                    }
                }
            }
            if (i == 0) {
                C2641042g.LIZIZ(objLIZIZ);
                Long l = this.LLJJIJIIJIL.maxWaitTime;
                long jLongValue = l != null ? l.longValue() : 1500L;
                C97240lot c97240lot = new C97240lot(this.LLJL, this.LLJJLIIIJLLLLLLLZ, null);
                this.LLJJIJI = 1;
                objLIZIZ = 0EJW.LIZIZ(jLongValue, c97240lot, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2 || i == 3 || i == 4) {
                        C2641042g.LIZIZ(objLIZIZ);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
                        return unit;
                    }
                    if (i != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) this.LL;
                    C2641042g.LIZIZ(objLIZIZ);
                    throw th;
                }
                C2641042g.LIZIZ(objLIZIZ);
            }
            06GO r3 = (06GO) objLIZIZ;
            if (r3.LIZLLL()) {
                Object obj2 = r3.LIZIZ;
                if (((Response) obj2).code != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Network failed exception with CODE: ");
                    sbLIZ2.append(((Response) r3.LIZIZ).code);
                    throw new Exception(02y4.LIZIZ(sbLIZ2));
                }
                EcUgRedirectSchemaResponse ecUgRedirectSchemaResponse = (EcUgRedirectSchemaResponse) ((Response) obj2).data;
                ?? r13 = ecUgRedirectSchemaResponse != null ? ecUgRedirectSchemaResponse.schema : 0;
                if (r13 == 0 || c0.LJJJJJ((CharSequence) r13)) {
                    throw new Exception("Network failed with empty response schema");
                }
                this.LLJJIJIL.element = r13;
                this.LLJJJ.element = 1;
            }
            this.LLJJJJLIIL.element = System.currentTimeMillis() - this.LLJJL;
            C97260lov.LIZ(this.LLJJJ.element, this.LLJJJIL.element, this.LLJJJJ.element, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
            int i4 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
            if (i4 == 0) {
                str = "fallback_route";
            }
            C97260lov.LIZ(i4, "jump_schema", str, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
            if (0BwI.LIZLLL(this.LLJJIJIL.element)) {
                strLIZ4 = this.LLJJIJIL.element;
            } else {
                EcSeoDiversionConfigSettings.CommonPathConfig commonPathConfig3 = this.LLJLILLLLZIIL;
                strLIZ4 = C96940loP.LIZ(this.LLJLL.element, commonPathConfig3 != null ? commonPathConfig3.fallbackSchema : null);
            }
            if (0BwI.LIZLLL(strLIZ4)) {
                String string3 = UriProtector.parse(strLIZ4).buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
                C03MN c03mn3 = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow3 = C065503Nw.LIZ;
                0gRA r14 = new 0gRA(this.LLJLLIL, string3, (InterfaceC252503z4) null);
                this.LLJJIJI = 2;
                if (C040A.LJI(this, abstractC068103Ow3, r14) == objLJFF) {
                    02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
            return unit2;
        } catch (Throwable th2) {
            this.LLJJJJLIIL.element = System.currentTimeMillis() - this.LLJJL;
            C97260lov.LIZ(this.LLJJJ.element, this.LLJJJIL.element, this.LLJJJJ.element, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
            int i5 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
            if (i5 == 0) {
                str = "fallback_route";
            }
            C97260lov.LIZ(i5, "jump_schema", str, 1, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.element, this.LLJJJJLIIL.element, this.LLJL, this.LLJLIL);
            if (0BwI.LIZLLL(this.LLJJIJIL.element)) {
                strLIZ3 = this.LLJJIJIL.element;
            } else {
                EcSeoDiversionConfigSettings.CommonPathConfig commonPathConfig4 = this.LLJLILLLLZIIL;
                strLIZ3 = C96940loP.LIZ(this.LLJLL.element, commonPathConfig4 != null ? commonPathConfig4.fallbackSchema : null);
            }
            if (!0BwI.LIZLLL(strLIZ3)) {
                throw th2;
            }
            String string4 = UriProtector.parse(strLIZ3).buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
            C03MN c03mn4 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow4 = C065503Nw.LIZ;
            0gRA r15 = new 0gRA(this.LLJLLIL, string4, (InterfaceC252503z4) null);
            this.LL = th2;
            this.LLJJIJI = 5;
            if (C040A.LJI(this, abstractC068103Ow4, r15) != objLJFF) {
                throw th2;
            }
            02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2");
            return objLJFF;
        }
    }
}
