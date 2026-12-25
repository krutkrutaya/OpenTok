package X;

import com.bytedance.ies.xbridge.autoservice.XBridgeDowngraderService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0qRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188780qRu implements 1EH9 {
    public final /* synthetic */ XBridgeDowngraderService LIZ;
    public final /* synthetic */ 0Cq2 LIZIZ;
    public final /* synthetic */ 0FDC LIZJ;

    public C188780qRu(XBridgeDowngraderService xBridgeDowngraderService, 0Cq2 r2, 0FDC r3) {
        this.LIZ = xBridgeDowngraderService;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(Map<String, Object> map) {
        Unit unit;
        Object objChangeDataToEnginePlatform = this.LIZ.changeDataToEnginePlatform(this.LIZIZ, map);
        try {
            this.LIZJ.LIZJ(objChangeDataToEnginePlatform);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0FDC r4 = this.LIZJ;
        XBridgeDowngraderService xBridgeDowngraderService = this.LIZ;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            r4.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("code", -1000), new Pair("msg", xBridgeDowngraderService.printException(th2)), new Pair("data", objChangeDataToEnginePlatform)}));
        }
    }
}
