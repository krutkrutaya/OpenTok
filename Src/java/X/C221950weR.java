package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.account.otl.LoginSyncService;
import com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithExternalBrowser$2", f = "WebAuthSyncLoginServer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0weR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221950weR extends 03z8 implements Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 038Y<Boolean, String, 0lHR, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221950weR(String str, String str2, String str3, 038Y r5, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C221950weR c221950weR = new C221950weR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, r8);
        c221950weR.LL = obj;
        return c221950weR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Integer num;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.openWithExternalBrowser$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WebAuthTokenResponse webAuthTokenResponse = (WebAuthTokenResponse) this.LL;
        String str2 = webAuthTokenResponse.message;
        WebAuthTokenResponse.Data data = webAuthTokenResponse.data;
        if (!w.LJIJJ("success", str2, true) || data == null) {
            038Y<Boolean, String, 0lHR, Unit> r5 = this.LLJJIJI;
            StringBuilder sb = new StringBuilder("fail to get token with error code ");
            sb.append((data == null || (num = data.errorCode) == null) ? -1 : num.intValue());
            sb.append(" and error msg ");
            if (data == null || (str = data.errorDescription) == null) {
                str = "";
            }
            sb.append(str);
            r5.invoke(false, sb.toString(), (Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithExternalBrowser$2");
            return unit;
        }
        Intent intent = new Intent(02yJ.LIZ(), (Class<?>) LoginSyncService.class);
        intent.putExtra("token", data.idToken);
        intent.putExtra("ttl", data.ttl);
        intent.putExtra("redirect_url", data.redirectUrl);
        intent.putExtra("start_url", this.LLJJIJIIJIL);
        intent.putExtra("target_url", this.LLJJIJIL);
        intent.putExtra("nonce", this.LLJJJ);
        03Ir.LJIJI(02yJ.LIZ(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5DJvwIJykpcFCKmxyfZrepHSUZvcXEnqCK/xuTMUDoSbKYRAnpQYDVYpyjlPm+f+/DloR7sKiNAr3jfE3bJJdEByCZC4Ej0IYtQY7w==", (String[]) null));
        this.LLJJIJI.invoke(true, (Object) null, 0lHR.BROWSER);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithExternalBrowser$2");
        return unit2;
    }
}
