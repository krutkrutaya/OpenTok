package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionRequest;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136141CbB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SeaPdpShareDiversionRequest seaPdpShareDiversionRequest, C136191CbG c136191CbG, String str, String str2, Function0 function0) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C136171CbE.LIZ.getClass();
        try {
            Map mapLIZ = C136171CbE.LIZ(seaPdpShareDiversionRequest, c136191CbG, str);
            mapLIZ.put("stage", "start");
            0C42.LIZIZ("rd_tiktokec_pdp_share_routing", mapLIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C136151CbC(str2, c136191CbG, seaPdpShareDiversionRequest, str, jElapsedRealtime, function0, null), 3);
    }
}
