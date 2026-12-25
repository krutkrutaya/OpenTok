package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C217603tR {
    public final List<WeakReference<C216703tI>> LIZ = new CopyOnWriteArrayList();

    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == null || ((TTVideoEngine) reference.get()).LJLIIL()) {
                arrayList.add(reference);
            }
        }
        if (arrayList.size() > 0) {
            ((CopyOnWriteArrayList) this.LIZ).removeAll(arrayList);
        }
    }

    public final void LIZIZ(C216703tI c216703tI) {
        LIZ();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        Reference reference = null;
        while (it.hasNext()) {
            Reference reference2 = (Reference) it.next();
            if (reference2.get() == c216703tI) {
                reference = reference2;
            }
        }
        if (reference != null) {
            ((CopyOnWriteArrayList) this.LIZ).remove(reference);
            SimRadar.keyScan("MTTVideoEngine", toString(), new Object[0]);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngineInstanceWatcher:");
        sb.append(((CopyOnWriteArrayList) this.LIZ).size());
        sb.append("[");
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C216703tI c216703tI = (C216703tI) ((Reference) it.next()).get();
            if (c216703tI != null) {
                sb.append(c216703tI);
                sb.append('#');
                sb.append(c216703tI.LJJI.LIZLLL);
                sb.append(":");
                int iLJJJLZIJ = c216703tI.LJJJLZIJ(57);
                sb.append(iLJJJLZIJ != 1 ? iLJJJLZIJ != 2 ? iLJJJLZIJ != 3 ? iLJJJLZIJ != 4 ? iLJJJLZIJ != 5 ? "UNKNOWN" : "RELEASE" : "ERROR" : "PLAYER_RUNNING" : "PARSING_DNS" : "FETCHING_INFO");
                sb.append(",");
            }
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
