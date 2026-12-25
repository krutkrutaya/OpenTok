package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC05770GAe {
    public final Map<String, String> LIZ = new LinkedHashMap();
    public final 02zH LIZIZ = 02zF.LIZJ(new C0GDR());

    public AbstractC05770GAe(int i) {
    }

    public final void LIZ(Number number, String str) {
        this.LIZ.put(str, number.toString());
    }

    public final void LIZIZ(Object obj, String str) {
        if (obj == null) {
            return;
        }
        this.LIZ.put(str, obj.toString());
    }

    public final void LIZJ(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public abstract Object LIZLLL(String str);

    public final Map<Class<? extends Object>, Object> LJ() {
        return (Map) this.LIZIZ.getValue();
    }

    public final Map<String, String> LJFF(String... strArr) {
        for (String str : strArr) {
            LIZIZ(LIZLLL(str), str);
        }
        return this.LIZ;
    }

    public final void LJI(String str, Pair<String, ? extends Object>... pairArr) {
        for (Pair<String, ? extends Object> pair : pairArr) {
            LIZIZ(pair.getSecond() instanceof 1Hk2 ? LIZLLL((String) pair.getFirst()) : pair.getSecond(), (String) pair.getFirst());
        }
        047M.LJIIZILJ(str, this.LIZ);
    }

    public final void LJII(String str, String... strArr) {
        for (String str2 : strArr) {
            LIZIZ(LIZLLL(str2), str2);
        }
        047M.LJIIZILJ(str, this.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(Object obj) {
        if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double) || (obj instanceof String)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("withContext() does not support providing a primitive context ");
            sbLIZ.append(obj.getClass());
            sbLIZ.append(", since getContext() relies on provided values' Class.");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        if (!(obj instanceof List) && !(obj instanceof Map)) {
            LJ().put(obj.getClass(), obj);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("withContext() does not support generic class type ");
        sbLIZ2.append(obj.getClass());
        sbLIZ2.append(" due to type erasure. It could potentially cause problem if you provide multiple of them.");
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIIZ(Object... objArr) {
        Iterator it = 03BU.LJJIFFI(objArr).iterator();
        while (it.hasNext()) {
            LJIIIIZZ(it.next());
        }
    }
}
