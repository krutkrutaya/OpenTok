package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collection;
import kotlin.text.c0;

/* renamed from: X.06uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C283306uV {
    public static final Boolean LIZ(n nVar, String str) {
        q qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        if (qVarLJJIJIIJIL != null) {
            return Boolean.valueOf(qVarLJJIJIIJIL.LJFF());
        }
        return null;
    }

    public static final Integer LIZIZ(n nVar, String str) {
        q qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        if (qVarLJJIJIIJIL != null) {
            return Integer.valueOf(qVarLJJIJIIJIL.LJIIL());
        }
        return null;
    }

    public static final String LIZJ(n nVar, String str) {
        q qVarLJJIJIIJIL;
        if (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str)) == null) {
            return null;
        }
        return qVarLJJIJIIJIL.LJIJJ();
    }

    public static final void LIZLLL(n nVar, String str, Number number) {
        if (number != null) {
            nVar.LJJIFFI(number, str);
        }
    }

    public static final void LJ(n nVar, String str, Object obj) {
        String string;
        if (obj == null || (string = obj.toString()) == null || c0.LJJJJJ(string)) {
            return;
        }
        nVar.LJJII(str, string);
    }

    public static final void LJFF(n nVar, String str, Collection<?> collection) {
        if (collection == null || collection.isEmpty()) {
            return;
        }
        h hVar = new h();
        for (Object obj : collection) {
            if (obj instanceof String) {
                hVar.LJJ(new q((String) obj));
            } else if (obj instanceof k) {
                hVar.LJJ((k) obj);
            }
        }
        if (hVar.size() > 0) {
            nVar.LJJ(str, hVar);
        }
    }

    public static final void LJI(n nVar, String str, int[] iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        h hVar = new h();
        for (int i : iArr) {
            hVar.LJJI(Integer.valueOf(i));
        }
        nVar.LJJ(str, hVar);
    }

    public static final void LJII(n nVar, String str, Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return;
        }
        h hVar = new h();
        for (Object obj : objArr) {
            if (obj instanceof String) {
                hVar.LJJ(new q((String) obj));
            } else if (obj instanceof k) {
                hVar.LJJ((k) obj);
            }
        }
        if (hVar.size() > 0) {
            nVar.LJJ(str, hVar);
        }
    }
}
