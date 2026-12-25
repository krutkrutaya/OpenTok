package X;

import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1TNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNW implements 04Uu {
    public final 04PO<04fN> LIZ = new 04PO<>();
    public final HashMap<04fN, 0R4u> LIZIZ = new HashMap<>();

    public final List<04fN> LIZ(0BoM r5) {
        04PO<04fN> r0 = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (r5.LIZ((04fN) next)) {
                arrayList.add(next);
            }
        }
        this.LIZ.removeAll(03SI.LLILII(arrayList));
        return arrayList;
    }

    public final Scene LIZIZ(0BoM r5) {
        Object next;
        Iterator it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (r5.LIZ((04fN) next)) {
                break;
            }
        }
        Scene scene = (04fN) next;
        if (scene == null) {
            return null;
        }
        this.LIZ.remove(scene);
        this.LIZIZ.put(scene, 0R4u.REUSED);
        return scene;
    }

    public final 0R4u LIZJ(04fN r2) {
        0R4u r0 = this.LIZIZ.get(r2);
        return r0 == null ? 0R4u.INITED : r0;
    }

    public final boolean LIZLLL(04fN r3) {
        if (!r3.U() || this.LIZ.contains(r3)) {
            return false;
        }
        this.LIZ.addLast(r3);
        this.LIZIZ.put(r3, 0R4u.RELEASED);
        return true;
    }

    public final void clear() {
        this.LIZ.clear();
        this.LIZIZ.clear();
    }

    public final boolean isEmpty() {
        return this.LIZ.isEmpty();
    }
}
