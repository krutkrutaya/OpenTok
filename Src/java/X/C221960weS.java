package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.account.otl.LoginSyncService;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1$1$2", f = "WebAuthSyncLoginServer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0weS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221960weS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C222040wea LL;
    public final /* synthetic */ AbstractC222010weX LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, String, 0lHR, Unit> LLJJIJIIJIL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221960weS(C222040wea c222040wea, AbstractC222010weX abstractC222010weX, 038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r4, WebAuthSyncLoginServer webAuthSyncLoginServer, 03z4<? super C221960weS> r6) {
        super(2, r6);
        this.LL = c222040wea;
        this.LLJJIJI = abstractC222010weX;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = webAuthSyncLoginServer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221960weS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C221990weV c221990weV;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C222040wea c222040wea = this.LL;
        if (c222040wea == null) {
            AbstractC222010weX abstractC222010weX = this.LLJJIJI;
            String str = (!(abstractC222010weX instanceof C221990weV) || (c221990weV = (C221990weV) abstractC222010weX) == null) ? null : c221990weV.LIZ;
            038Y<Boolean, String, 0lHR, Unit> r3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail to resolve intermediate html: ");
            sbLIZ.append(str);
            r3.invoke(false, 02y4.LIZIZ(sbLIZ), (Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2");
            return unit;
        }
        WebAuthSyncLoginServer webAuthSyncLoginServer = this.LLJJIJIL;
        038Y<Boolean, String, 0lHR, Unit> r4 = this.LLJJIJIIJIL;
        webAuthSyncLoginServer.getClass();
        C222000weW c222000weW = C222000weW.LIZ;
        0lHT r0 = new 0lHT(r4);
        synchronized (c222000weW) {
            C222000weW.LIZIZ = c222040wea;
            C222000weW.LIZJ = r0;
        }
        Intent intent = new Intent(02yJ.LIZ(), (Class<?>) LoginSyncService.class);
        intent.putExtra("local_intermediate", true);
        try {
            03Ir.LJIJI(02yJ.LIZ(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5DJvwIJykpcFCKmxyfZrepHSUZvcXEnqErXmpFMxEawlEL8u+j3ysy2RBYwltgnumGBDE0ZOd/6MjuGGSqVnPQtNVIH7KJKZryBeJKtzqRXzL7k7qCSwGzVEuSEyS/D65DajabuytopN+wLToudsNFkPWnifFaspO6n62FDty9TYu88JP8cKUzE=", (String[]) null));
        } catch (Exception e) {
            C222000weW.LIZ.LIZ();
            r4.invoke(Boolean.FALSE, "fail to start local server: " + e.getMessage(), (Object) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2");
        return unit2;
    }
}
