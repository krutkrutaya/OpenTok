package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0qIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C186460qIw implements Iterable<String> {
    public final HashMap<String, String> LL = new HashMap<>();
    public final ArrayList<1QCL> LLJJIJI = new ArrayList<>();

    public C186460qIw(Map map) {
        String str = (String) map.get("cookie");
        if (str != null) {
            for (String str2 : str.split(";")) {
                String[] strArrSplit = str2.trim().split("=");
                if (strArrSplit.length == 2) {
                    this.LL.put(strArrSplit[0], strArrSplit[1]);
                }
            }
        }
    }

    public final void LIZJ(1QC8 r5) {
        Iterator<1QCL> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            r5.LIZ("Set-Cookie", 00fM.k4("%s=%s; expires=%s", new Object[]{null, null, null}));
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return this.LL.keySet().iterator();
    }
}
