package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.internal.q;
import java.io.Reader;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Rmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164560Rmg extends 03FC {
    public static final C164580Rmi LLL = new Reader() { // from class: X.0Rmi
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public final int read(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    };
    public static final Object LLLF = new Object();
    public Object[] LLJLLL;
    public int LLJZ;
    public final String LLJZIJLIL;

    public C164560Rmg(Map map, String str) {
        super(LLL);
        this.LLJLLL = new Object[32];
        this.LLJZIJLIL = str;
        LLIIIZ(map);
    }

    public static String LLFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" at path ");
        sbLIZ.append("TODO");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Object LLFZ(String str, Class cls, Map map) {
        C164590Rmj.LIZ.getClass();
        if (!C164590Rmj.LIZ()) {
            Gson gson = 03hx.LIZ().getGson();
            return GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJsonTree(gson, map), cls);
        }
        q qVar = q.LIZ;
        try {
            q.LIZ = new 0z4e(qVar);
            return 03hx.LIZ().getGson().LJIIIIZZ(new C164560Rmg(map, str), cls);
        } finally {
            q.LIZ = qVar;
        }
    }

    public final void LIZ() {
        LLF(03FE.BEGIN_ARRAY);
        LLIIIZ(((List) LLIIIILZ()).iterator());
    }

    public final void LIZIZ() {
        LLF(03FE.BEGIN_OBJECT);
        LLIIIZ(((Map) LLIIIILZ()).entrySet().iterator());
    }

    public final void LJI() {
        LLF(03FE.END_ARRAY);
        LLIIIL();
        LLIIIL();
    }

    public final void LJII() {
        LLF(03FE.END_OBJECT);
        LLIIIL();
        LLIIIL();
    }

    public final String LJJIFFI() {
        return "TODO";
    }

    public final boolean LJJIIZ() {
        03FE r1 = LJLIIIL();
        return (r1 == 03FE.END_OBJECT || r1 == 03FE.END_ARRAY) ? false : true;
    }

    public final boolean LJJIJIL() {
        LLF(03FE.BOOLEAN);
        return ((Boolean) LLIIIL()).booleanValue();
    }

    public final double LJJIJL() {
        03FE r4 = LJLIIIL();
        03FE r3 = 03FE.NUMBER;
        if (r4 != r3 && r4 != 03FE.STRING) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected ");
            sbLIZ.append(r3);
            sbLIZ.append(" but was ");
            sbLIZ.append(r4);
            sbLIZ.append(LLFF());
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        double d = r4 == 03FE.STRING ? CastDoubleProtector.parseDouble((String) LLIIIILZ()) : ((Number) LLIIIILZ()).doubleValue();
        if (((03FC) this).LLJJIJI || !(Double.isNaN(d) || Double.isInfinite(d))) {
            LLIIIL();
            return d;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("JSON forbids NaN and infinities: ");
        sbLIZ2.append(d);
        throw new NumberFormatException(C753602y4.LIZIZ(sbLIZ2));
    }

    public final int LJJIZ() {
        03FE r4 = LJLIIIL();
        03FE r3 = 03FE.NUMBER;
        if (r4 == r3 || r4 == 03FE.STRING) {
            int i = r4 == 03FE.STRING ? CastIntegerProtector.parseInt((String) LLIIIILZ()) : ((Number) LLIIIILZ()).intValue();
            LLIIIL();
            return i;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(r3);
        sbLIZ.append(" but was ");
        sbLIZ.append(r4);
        sbLIZ.append(LLFF());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final long LJJJJZ() {
        03FE r4 = LJLIIIL();
        03FE r3 = 03FE.NUMBER;
        if (r4 == r3 || r4 == 03FE.STRING) {
            long j = r4 == 03FE.STRING ? CastLongProtector.parseLong((String) LLIIIILZ()) : ((Number) LLIIIILZ()).longValue();
            LLIIIL();
            return j;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(r3);
        sbLIZ.append(" but was ");
        sbLIZ.append(r4);
        sbLIZ.append(LLFF());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final String LJJL() {
        LLF(03FE.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) LLIIIILZ()).next();
        String str = (String) entry.getKey();
        LLIIIZ(entry.getValue());
        return str;
    }

    public final void LJJLIIIJ() {
        LLF(03FE.NULL);
        LLIIIL();
    }

    public final String LJJLIIIJL() {
        03FE r4 = LJLIIIL();
        03FE r3 = 03FE.STRING;
        if (r4 == r3 || r4 == 03FE.NUMBER) {
            if (r4 == r3) {
                return (String) LLIIIL();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LLIIIL());
            sbLIZ.append("");
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Expected ");
        sbLIZ2.append(r3);
        sbLIZ2.append(" but was ");
        sbLIZ2.append(r4);
        sbLIZ2.append(LLFF());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
    }

    public final 03FE LJLIIIL() {
        if (this.LLJZ == 0) {
            return 03FE.END_DOCUMENT;
        }
        Object objLLIIIILZ = LLIIIILZ();
        if (objLLIIIILZ == null) {
            return 03FE.NULL;
        }
        if (objLLIIIILZ instanceof Iterator) {
            boolean z = this.LLJLLL[this.LLJZ - 2] instanceof Map;
            Iterator it = (Iterator) objLLIIIILZ;
            if (!it.hasNext()) {
                return z ? 03FE.END_OBJECT : 03FE.END_ARRAY;
            }
            if (z) {
                return 03FE.NAME;
            }
            LLIIIZ(it.next());
            return LJLIIIL();
        }
        if (objLLIIIILZ instanceof Map) {
            return 03FE.BEGIN_OBJECT;
        }
        if (objLLIIIILZ instanceof List) {
            return 03FE.BEGIN_ARRAY;
        }
        if (objLLIIIILZ instanceof String) {
            return 03FE.STRING;
        }
        if (objLLIIIILZ instanceof Boolean) {
            return 03FE.BOOLEAN;
        }
        if (objLLIIIILZ instanceof Number) {
            return 03FE.NUMBER;
        }
        if (objLLIIIILZ == LLLF) {
            throw new IllegalStateException("JsonReader is closed");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unexpected type: ");
        sbLIZ.append(objLLIIIILZ.getClass().getName());
        sbLIZ.append(" schema:");
        sbLIZ.append(this.LLJZIJLIL);
        throw new AssertionError(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJLLLL() {
        if (LJLIIIL() == 03FE.NAME) {
            LJJL();
        } else {
            LLIIIL();
        }
    }

    public final void LLF(03FE r4) {
        if (LJLIIIL() == r4) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(r4);
        sbLIZ.append(" but was ");
        sbLIZ.append(LJLIIIL());
        sbLIZ.append(LLFF());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final Object LLIIIILZ() {
        return this.LLJLLL[this.LLJZ - 1];
    }

    public final Object LLIIIL() {
        Object[] objArr = this.LLJLLL;
        int i = this.LLJZ - 1;
        this.LLJZ = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void LLIIIZ(Object obj) {
        int i = this.LLJZ;
        Object[] objArr = this.LLJLLL;
        if (i == objArr.length) {
            Object[] objArr2 = new Object[i * 2];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            this.LLJLLL = objArr2;
        }
        Object[] objArr3 = this.LLJLLL;
        int i2 = this.LLJZ;
        this.LLJZ = i2 + 1;
        objArr3[i2] = obj;
    }

    public final void close() {
        this.LLJLLL = new Object[]{LLLF};
        this.LLJZ = 1;
    }

    public final String toString() {
        return C164560Rmg.class.getSimpleName();
    }
}
