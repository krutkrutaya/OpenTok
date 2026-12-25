package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1", f = "WebAuthSyncLoginServer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0weO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221920weO extends 03z8 implements Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 038Y<Boolean, String, 0lHR, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C222100weg LLJJL;
    public final /* synthetic */ 13XU LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221920weO(038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r2, String str, String str2, String str3, String str4, WebAuthSyncLoginServer webAuthSyncLoginServer, String str5, String str6, C222100weg c222100weg, 13XU r11, 03z4<? super C221920weO> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = webAuthSyncLoginServer;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = c222100weg;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C221920weO c221920weO = new C221920weO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
        c221920weO.LL = obj;
        return c221920weO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Integer num;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WebAuthTokenResponse webAuthTokenResponse = (WebAuthTokenResponse) this.LL;
        WebAuthTokenResponse.Data data = webAuthTokenResponse.data;
        str = "";
        if (!w.LJIJJ("success", webAuthTokenResponse.message, true) || data == null) {
            038Y<Boolean, String, 0lHR, Unit> r3 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail to get token with error code ");
            sbLIZ.append((data == null || (num = data.errorCode) == null) ? -1 : num.intValue());
            sbLIZ.append(" and error msg ");
            if (data != null && (str2 = data.errorDescription) != null) {
                str = str2;
            }
            sbLIZ.append(str);
            r3.invoke(false, 02y4.LIZIZ(sbLIZ), (Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1");
            return unit;
        }
        String str3 = data.redirectUrl;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        String str6 = data.idToken;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = this.LLJJJ;
        String str8 = this.LLJJJIL;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str3), "domain");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str9 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        str = str9 != null ? str9 : "";
        String str10 = this.LLJJJJJIL;
        String str11 = this.LLJJJJLIIL;
        String str12 = data.ttl;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C221970weT(this.LLJJL, new C222040wea(str4, str5, str6, str7, str8, str, str3, str10, str11, (str12 == null || (lLJIILIIL = 02xx.LJIILIIL(str12)) == null || lLJIILIIL.longValue() <= 0) ? 180000L : lLJIILIIL.longValue(), this.LLJJL.LJ, this.LLJJLIIIJLLLLLLLZ, null, EnumC224640wim.FRONTEND), this.LLJJIJI, this.LLJJJJ, null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1");
        return unit2;
    }
}
