package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.SearchAdAISummaryApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1ZHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZHF {
    public static final 02zH<SearchAdAISummaryApi> LJIIIIZZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(37));
    public final Function1<String, 06pK<SearchAdAISummaryApi.Response>> LIZ;
    public final Function0<03wu> LIZIZ;
    public final Function0<03wu> LIZJ;
    public final Function0<03wu> LIZLLL;
    public final Function2<JSONObject, Long, 06pK<Map<String, 0zN2>>> LJ;
    public long LJFF;
    public boolean LJI;
    public final Map<String, C1ZHI> LJII;

    public C1ZHF() {
        AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = AFwS237S0000000_43_I1.get$arr$(16);
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(527);
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I12 = AFwS172S0000000_40_I1.get$arr$(528);
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I13 = AFwS172S0000000_40_I1.get$arr$(529);
        0lGz r2 = new 0lGz(new 0zNY(0));
        this.LIZ = aFwS237S0000000_43_I1;
        this.LIZIZ = aFwS172S0000000_40_I1;
        this.LIZJ = aFwS172S0000000_40_I12;
        this.LIZLLL = aFwS172S0000000_40_I13;
        this.LJ = r2;
        this.LJII = new LinkedHashMap();
    }

    public final void LIZ() {
        this.LJFF++;
        List<C1ZHI> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
        ((LinkedHashMap) this.LJII).clear();
        for (C1ZHI c1zhi : listLLIIL) {
            c1zhi.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[record_invalidated] ");
            sbLIZ.append(c1zhi.LIZJ);
            sbLIZ.append(", request_started=");
            sbLIZ.append(c1zhi.LJI);
            sbLIZ.append(", content_selected=");
            sbLIZ.append(c1zhi.LJIILIIL != null);
            02y4.LIZIZ(sbLIZ);
            c1zhi.LJFF.dispose();
            c1zhi.LJII.dispose();
            c1zhi.LJIIJ = new 1RQw(false, (Map) null, 3);
            List listLLIIL2 = 03SI.LLIIL(c1zhi.LJIIIIZZ);
            c1zhi.LJIIIIZZ.clear();
            Iterator it2 = listLLIIL2.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(c1zhi.LJIIJ);
            }
            c1zhi.LJ.clear();
            List listLLIIL3 = 03SI.LLIIL(c1zhi.LIZLLL);
            c1zhi.LIZLLL.clear();
            Iterator it3 = listLLIIL3.iterator();
            while (it3.hasNext()) {
                ((Function0) it3.next()).invoke();
            }
        }
    }

    public final C1ZHK LIZIZ(String str) {
        if (this.LJI || c0.LJJJJJ(str)) {
            return null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJII;
        Object c1zhi = linkedHashMap.get(str);
        if (c1zhi == null) {
            c1zhi = new C1ZHI(this, str, this.LJFF);
            linkedHashMap.put(str, c1zhi);
        }
        return (C1ZHK) c1zhi;
    }
}
