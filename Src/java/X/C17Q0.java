package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.17Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C17Q0 extends 0C7y implements 043d {
    public final Map<String, Object> LLJJIJI = new LinkedHashMap();
    public final Map<String, String> LLJJIJIIJIL = new LinkedHashMap();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public final int LLJJJ = (int) 050n.LJJI(050n.LJIIZILJ());
    public final int LLJJJIL = -1;

    public void LJJII(03GF r1) {
        LLF();
    }

    public abstract List<String> LJLLLLLL();

    public boolean LJLZ() {
        return false;
    }

    public abstract String LJZ();

    public void LJZI(SparkContext sparkContext) {
    }

    public final void LJZL() {
        for (String str : LJLLLLLL()) {
            if (!this.LLJJIJIL.contains(str)) {
                06s6.LIZLLL(str, this);
                this.LLJJIJIL.add(str);
            }
        }
    }

    public final void LL(JSONObject jSONObject, String str, boolean z) {
        C0aMQ.LIZ(str, jSONObject, System.currentTimeMillis() + 3000, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this:");
        sbLIZ.append(this);
        sbLIZ.append(" sendEvent: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLF() {
        Iterator<String> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            06s6.LJIIIIZZ(it2.next(), this);
        }
        this.LLJJIJIL.clear();
    }

    public final void LLFF(Object obj, String str) {
        this.LLJJIJI.put(str, obj);
    }

    public void pb1(096U r1) {
    }
}
