package X;

import android.content.Context;
import com.bytedance.android.alog.Alog;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.ss.android.agilelogger.ALog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C390307sp extends C02zD implements Function0<Alog> {
    public final /* synthetic */ C390107sn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C390307sp(C390107sn c390107sn) {
        super(0);
        this.LL = c390107sn;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Alog invoke() {
        this.LL.getClass();
        Context context = 04jJ.LIZJ(ILoggerService.class).getContext();
        if (context == null) {
            return null;
        }
        02xh r2 = new 02xh(00fM.s2(context, (String) null), "live_client_offline_log");
        if (!r2.exists()) {
            r2.mkdir();
        }
        0CsA r1 = new 0CsA(context);
        r1.LIZIZ = 20971520;
        r1.LJ = r2.getPath();
        0Gsi r3 = r1.LIZ();
        00TU r22 = new 00TU(r3.LIZ);
        r22.LIZJ("live_client_offline_log");
        r22.LJ = r3.LJFF;
        r22.LJFF = r3.LIZLLL;
        r22.LJI = r3.LIZJ;
        r22.LJII = r3.LIZIZ;
        r22.LJIIIIZZ = ALog.sConfig != null ? ALog.sConfig.LJ : r3.LJ;
        r22.LJIIIZ = 65536;
        r22.LJIIJ = 196608;
        r22.LJIIL = 00TW.SAFE.value;
        r22.LJIILIIL = 00TZ.RAW.value;
        r22.LJIILJJIL = 00TX.LEGACY.value;
        r22.LJIILL = (r3.LJI ? 00TV.ZSTD : 00TV.NONE).value;
        boolean z = r3.LJII;
        r22.LJIILLIIL = (z ? 00TY.TEA_16 : 00TY.NONE).value;
        r22.LJIIZILJ = (z ? 00TT.EC_SECP256K1 : 00TT.NONE).value;
        r22.LJIJ = r3.LJIIIZ;
        r22.LJIJI = ALog.sConfig != null ? ALog.sConfig.LJIILLIIL : false;
        return r22.LIZIZ();
    }
}
