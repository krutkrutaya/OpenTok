package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0YNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66090YNd implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC66090YNd(Object obj, String str, Map map) {
        this.LL = obj;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        Unit unit;
        Set<Map.Entry<String, Object>> setEntrySet;
        Object obj = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            JSONObject jSONObject = new JSONObject(05MK.LIZIZ.LJIILL(obj));
            if (map != null && (setEntrySet = map.entrySet()) != null) {
                Iterator<T> it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    jSONObject.putOpt((String) entry.getKey(), entry.getValue());
                }
            }
            Map map2 = 0Rss.LIZ;
            0HVT r0 = (0HVT) 0Rss.LIZJ.getValue();
            if (r0 != null) {
                r0.LJIIJJI(str, jSONObject);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveFeatureCenter@5305.sendFeature2$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveFeatureCenter@5305.sendFeature2$2");
        }
        02xm.LIZIZ("LiveFeatureCenter@5305.sendFeature2$2");
    }
}
