package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180431EDe extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0SpG LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180431EDe(0SpG r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Map mapLJIIJJI;
        0AVU r12 = (0AVU) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryPreDownloadGameCardLynxTemplate isSucceed =");
        sbLIZ.append(r12.LIZIZ);
        sbLIZ.append(", isCache = ");
        sbLIZ.append(r12.LJI);
        sbLIZ.append(", from = ");
        sbLIZ.append(r12.LJ);
        C06Q7.LIZIZ("GamePartnershipGeckoHandler", 02y4.LIZIZ(sbLIZ));
        0SpG r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        0Spz r10 = 0Spz.LIZ;
        Boolean boolValueOf = Boolean.valueOf(r12.LIZIZ);
        Boolean boolValueOf2 = Boolean.valueOf(r12.LJI);
        String strLJII = r12.LJII(r12.LJ);
        int i = 1;
        if (r12.LIZIZ) {
            mapLJIIJJI = 02y9.LJII();
        } else {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("error_code", String.valueOf(r12.LIZLLL.LIZIZ));
            pairArr[1] = new Pair("gecko_error_code", String.valueOf(r12.LIZLLL.LIZJ()));
            r12.LIZLLL.getClass();
            pairArr[2] = new Pair("net_library_error_code", String.valueOf(0));
            pairArr[3] = new Pair("http_status_code", String.valueOf(r12.LIZLLL.LIZJ));
            Object obj2 = r12.LIZLLL.LIZ.get("gecko");
            if (obj2 == null) {
                obj2 = "";
            }
            pairArr[4] = new Pair("gecko_error", obj2);
            Object obj3 = r12.LIZLLL.LIZ.get("builtin");
            if (obj3 == null) {
                obj3 = "";
            }
            pairArr[5] = new Pair("builtin_error", obj3);
            Object obj4 = r12.LIZLLL.LIZ.get("cdn");
            if (obj4 == null) {
                obj4 = "";
            }
            pairArr[6] = new Pair("cdn_error", obj4);
            Object obj5 = r12.LIZLLL.LIZ.get("_pipeline");
            pairArr[7] = new Pair("pipeline_error", obj5 != null ? obj5 : "");
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        r10.getClass();
        0Spz.LJIIJJI(str, boolValueOf, boolValueOf2, strLJII, mapLJIIJJI);
        if (r12.LIZIZ) {
            0HDH.ng.LJFF(this.LLJJIJI);
        } else {
            i = 0;
        }
        0SpG.LIZ = i;
        return Unit.LIZ;
    }
}
