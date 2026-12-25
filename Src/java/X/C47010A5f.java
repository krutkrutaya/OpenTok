package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0A5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47010A5f {
    public final List<C46980A5c> LIZ;
    public final Set<String> LIZIZ;
    public final Set<C46970A5b> LIZJ;
    public final Set<0Lpv> LIZLLL;
    public final Set<0GFq> LJ;

    public C47010A5f(List<C46980A5c> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C46980A5c) obj).LIZ == 2) {
                arrayList.add(obj);
            }
        }
        this.LIZ = arrayList;
        this.LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJ = Collections.newSetFromMap(new ConcurrentHashMap());
        LIZIZ();
    }

    public static boolean LIZ(String str, String str2) {
        if (str2.length() == 0) {
            return false;
        }
        if (!c0.LJJIJ(str2, '*', false)) {
            return c0.LJJIJIIJI(str, str2, false);
        }
        int i = 0;
        for (int i2 = 0; i2 < str2.length(); i2++) {
            if (str2.charAt(i2) == '*') {
                i++;
            }
        }
        if (i == 2) {
            if (c0.LJJLJ(str2, '*') && c0.LJJIJL(str2, '*')) {
                return c0.LJJIJIIJI(str, str2.substring(1, str2.length() - 1), false);
            }
            return false;
        }
        if (i == 1) {
            if (c0.LJJLJ(str2, '*')) {
                return w.LJIJ(str, str2.substring(1), false);
            }
        } else if (i != 1) {
            return false;
        }
        if (c0.LJJIJL(str2, '*')) {
            return w.LJJIIZ(str, str2.substring(0, str2.length() - 1), false);
        }
        return false;
    }

    public final void LIZIZ() {
        for (C46980A5c c46980A5c : this.LIZ) {
            this.LIZJ.addAll(c46980A5c.LIZIZ);
            this.LIZLLL.addAll(c46980A5c.LIZJ);
            this.LJ.addAll(c46980A5c.LIZLLL);
        }
    }
}
