package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IB {
    public final Map<String, 0ABo> LIZ = new ConcurrentHashMap();
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public SimVideoUrlModel LJ;
    public volatile String LJFF;

    public C08IB() {
        C08CP c08cp = C08CP.LIZJ;
        c08cp.LIZ.add(new C045B() { // from class: X.08IG
            @Override // X.C045B
            public final void accept(Object obj) {
                C08IB c08ib = this.LL;
                06Yo r3 = (06Yo) obj;
                c08ib.getClass();
                if (r3 == null || TextUtils.isEmpty(r3.LJIIIZ) || r3.LJJII) {
                    return;
                }
                String str = r3.LJIIIZ;
                c08ib.LIZLLL = str;
                c08ib.LJ = c08ib.LIZIZ(str);
            }
        });
        C08ID c08id = C08ID.LIZJ;
        c08id.LIZ.add(new C045B() { // from class: X.08IJ
            @Override // X.C045B
            public final void accept(Object obj) {
                C08IB c08ib = this.LL;
                String str = (String) obj;
                c08ib.getClass();
                if (TextUtils.isEmpty(str) || TextUtils.equals(str, c08ib.LIZLLL)) {
                    return;
                }
                c08ib.LIZLLL = str;
                c08ib.LJ = c08ib.LIZIZ(str);
            }
        });
        C467308Cn c467308Cn = new C465008Bq<String>() { // from class: X.08Cn
        };
        c467308Cn.LIZ.add(new C045B() { // from class: X.08IN
            @Override // X.C045B
            public final void accept(Object obj) {
                C08IB c08ib = this.LL;
                if (TextUtils.equals((String) obj, c08ib.LIZLLL)) {
                    c08ib.LIZLLL = null;
                    c08ib.LJ = null;
                }
            }
        });
    }

    public final SimVideoUrlModel LIZ() {
        if (this.LJ == null && !TextUtils.isEmpty(this.LIZLLL)) {
            this.LJ = LIZIZ(this.LIZLLL);
        }
        return this.LJ;
    }

    public final SimVideoUrlModel LIZIZ(String str) {
        SimVideoUrlModel simVideoUrlModel;
        String str2 = this.LIZJ;
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str) && !((ConcurrentHashMap) this.LIZ).isEmpty()) {
            0ABo r2 = (0ABo) ((ConcurrentHashMap) this.LIZ).get(str2);
            if (r2 != null && !TextUtils.isEmpty(str) && (simVideoUrlModel = (SimVideoUrlModel) ((ConcurrentHashMap) r2.LIZIZ).get(str)) != null) {
                return simVideoUrlModel;
            }
            Iterator it = ((ConcurrentHashMap) this.LIZ).values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                0ABo r22 = (0ABo) it.next();
                r22.getClass();
                if (!TextUtils.isEmpty(str) && ((ConcurrentHashMap) r22.LIZIZ).containsKey(str)) {
                    if (!TextUtils.isEmpty(str)) {
                        return (SimVideoUrlModel) ((ConcurrentHashMap) r22.LIZIZ).get(str);
                    }
                }
            }
        }
        return null;
    }

    public final List<String> LIZJ(String... strArr) {
        ArrayList arrayList = new ArrayList();
        if (strArr != null && strArr.length != 0 && !((ConcurrentHashMap) this.LIZ).isEmpty()) {
            for (String str : ((ConcurrentHashMap) this.LIZ).keySet()) {
                if (!TextUtils.isEmpty(str)) {
                    int length = strArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        String str2 = strArr[i];
                        if (str2 != null && !str2.isEmpty() && str.startsWith(str2)) {
                            arrayList.add(str);
                            break;
                        }
                        i++;
                    }
                }
            }
            Collections.sort(arrayList);
        }
        return arrayList;
    }
}
