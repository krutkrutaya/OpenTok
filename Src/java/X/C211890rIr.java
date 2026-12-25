package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211890rIr {
    public final List<String> LIZ;
    public final InterfaceC211900rIs LIZIZ;
    public int LIZJ;
    public String LIZLLL;

    public C211890rIr(List<String> list, InterfaceC211900rIs interfaceC211900rIs) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        if (list != null) {
            arrayList.addAll(list);
        }
        this.LIZIZ = interfaceC211900rIs;
        LIZLLL();
    }

    public final synchronized String LIZ() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (((ArrayList) this.LIZ).size() <= i) {
            return "";
        }
        String str = (String) ListProtector.get(this.LIZ, i);
        this.LIZLLL = str;
        return str;
    }

    public final synchronized Pair<String, Long> LIZIZ(06sL r8) {
        String strLIZJ;
        long jLIZ;
        strLIZJ = LIZJ();
        jLIZ = ((C211870rIp) this.LIZIZ).LIZ(r8);
        if (jLIZ == -1) {
            C211880rIq c211880rIq = (C211880rIq) this.LIZIZ;
            c211880rIq.LIZIZ = 0;
            c211880rIq.LIZJ = 0;
            strLIZJ = LIZ();
            if (!TextUtils.isEmpty(strLIZJ)) {
                ((C211870rIp) this.LIZIZ).getClass();
                jLIZ = (long) ((Math.random() * 4500.0d) + 500.0d);
            }
        }
        return new Pair<>(strLIZJ, Long.valueOf(jLIZ));
    }

    public final synchronized String LIZJ() {
        if (03T3.LJ(this.LIZLLL)) {
            int size = ((ArrayList) this.LIZ).size();
            int i = this.LIZJ;
            if (size > i) {
                this.LIZLLL = (String) ListProtector.get(this.LIZ, i);
            }
        }
        return this.LIZLLL;
    }

    public final synchronized void LIZLLL() {
        C211880rIq c211880rIq = (C211880rIq) this.LIZIZ;
        c211880rIq.LIZIZ = 0;
        c211880rIq.LIZJ = 0;
        this.LIZLLL = null;
        this.LIZJ = 0;
    }
}
