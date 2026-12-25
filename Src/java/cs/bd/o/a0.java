package cs.bd.o;

import X.04fk;
import X.07JS;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        y1 y1VarLIZ = y1.LIZ(07JS.LIZIZ.LIZ);
        synchronized (y1VarLIZ) {
            StringBuilder sb = new StringBuilder();
            int size = ((ArrayList) y1VarLIZ.LLJJJIL).size();
            if (size <= 0) {
                return null;
            }
            try {
                List<JSONArray> listSubList = ((ArrayList) y1VarLIZ.LLJJJIL).subList(Math.max(size - 10, 0), size);
                if (listSubList.size() > 0) {
                    for (JSONArray jSONArray : listSubList) {
                        if (jSONArray != null) {
                            sb.append(jSONArray.get(0).toString());
                            sb.append(",");
                            sb.append(jSONArray.get(1).toString());
                            sb.append(",");
                            sb.append(jSONArray.get(2).toString());
                            sb.append("|");
                        }
                    }
                }
                if (sb.length() > 0) {
                    sb.delete(sb.length() - 1, sb.length());
                }
            } catch (Throwable unused) {
            }
            return sb.toString();
        }
    }
}
