package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithCustomTab$1", f = "WebAuthSyncLoginServer.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.0weN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221910weN extends 03z8 implements Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, String, 0lHR, Unit> LLJJIJIIJIL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 13XU LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221910weN(038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r2, WebAuthSyncLoginServer webAuthSyncLoginServer, Activity activity, String str, String str2, String str3, String str4, 13XU r9, 03z4<? super C221910weN> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = webAuthSyncLoginServer;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C221910weN c221910weN = new C221910weN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c221910weN.LLJJIJI = obj;
        return c221910weN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Integer num;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.openWithCustomTab$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            WebAuthTokenResponse webAuthTokenResponse = (WebAuthTokenResponse) this.LLJJIJI;
            String str3 = webAuthTokenResponse.message;
            WebAuthTokenResponse.Data data = webAuthTokenResponse.data;
            str = "";
            if (!w.LJIJJ("success", str3, true) || data == null) {
                038Y<Boolean, String, 0lHR, Unit> r5 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail to get token with error code ");
                sbLIZ.append((data == null || (num = data.errorCode) == null) ? -1 : num.intValue());
                sbLIZ.append(" and error msg ");
                if (data != null && (str2 = data.errorDescription) != null) {
                    str = str2;
                }
                sbLIZ.append(str);
                r5.invoke(false, 02y4.LIZIZ(sbLIZ), (Object) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithCustomTab$1");
                return unit;
            }
            13zb r7 = (13zb) this.LLJJIJIL.LIZ.getValue();
            Activity activity = this.LLJJJ;
            String str4 = this.LLJJJIL;
            String str5 = this.LLJJJJ;
            String str6 = data.redirectUrl;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = data.idToken;
            str = str7 != null ? str7 : "";
            String str8 = this.LLJJJJJIL;
            this.LL = 1;
            obj = r7.LJII(activity, str4, str5, str6, str, str8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithCustomTab$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIIJIL.invoke(true, (Object) null, 0lHR.CUSTOM_TAB);
        } else {
            this.LLJJIJIL.LIZLLL(this.LLJJJIL, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithCustomTab$1");
        return unit2;
    }
}
