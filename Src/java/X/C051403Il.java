package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C051403Il {
    public static final C051403Il LIZIZ = new C051403Il();
    public final List<0XYD> LIZ = new CopyOnWriteArrayList();

    public final C045203Gb LIZ(EnumC0260038r enumC0260038r, Throwable th) {
        if (enumC0260038r != null && th != null && ((CopyOnWriteArrayList) this.LIZ).size() != 0) {
            Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                0XYD r2 = (0XYD) it.next();
                r2.getClass();
                if (enumC0260038r.getName().equals(r2.LIZIZ)) {
                    StackTraceElement[] stackTrace = th.getStackTrace();
                    int i = 0;
                    int i2 = -1;
                    while (i2 < stackTrace.length && i < r2.LIZ.length) {
                        String strTrim = i2 == -1 ? th.toString().trim() : stackTrace[i2].toString().trim();
                        i2++;
                        if (strTrim.contains(r2.LIZ[i].trim())) {
                            i++;
                        }
                    }
                    if (i == r2.LIZ.length && r2.LIZLLL != null) {
                        if ("string".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(r2.LIZLLL.LJIJJ());
                        }
                        if ("byte".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Byte.valueOf(r2.LIZLLL.LJIIIIZZ()));
                        }
                        if ("short".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Short.valueOf(r2.LIZLLL.LJIJI()));
                        }
                        if ("int".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Integer.valueOf(r2.LIZLLL.LJIIL()));
                        }
                        if ("long".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Long.valueOf(r2.LIZLLL.LJIIZILJ()));
                        }
                        if ("float".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Float.valueOf(r2.LIZLLL.LJIIJJI()));
                        }
                        if ("double".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Double.valueOf(r2.LIZLLL.LJIIJ()));
                        }
                        if ("boolean".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(Boolean.valueOf(r2.LIZLLL.LJFF()));
                        }
                        if ("jsonElement".equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(r2.LIZLLL);
                        }
                        if (AbstractJsonLexerKt.NULL.equals(r2.LIZJ)) {
                            0prq.LIZJ(r2.LIZJ);
                            return new C045203Gb(null);
                        }
                    }
                }
            }
        }
        return null;
    }
}
