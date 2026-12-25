package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0EQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQX {
    public static final 0OSa LJIILIIL = new 0OSa();
    public static final SimpleDateFormat LJIILJJIL = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss z", Locale.ENGLISH);
    public final Long LIZ;
    public volatile File LIZIZ;
    public final 0pdd LIZJ;
    public final 0H2b<C0EQX> LIZLLL;
    public String LJ;
    public Long LJFF;
    public Long LJI;
    public final Long LJII;
    public WeakReference<InterfaceC43000FEg> LJIIIIZZ;
    public WeakReference<Map<String, String>> LJIIIZ;
    public Map<String, String> LJIIJ;
    public 0NH0 LJIIJJI;
    public final 0OWV LJIIL;

    public C0EQX() {
        throw null;
    }

    public C0EQX(String str, Long l, Long l2, 02xh r9, 0pdd r10, 0H2b r11) {
        String strLJLIIIL;
        String str2;
        this.LIZ = l2;
        this.LIZIZ = r9;
        this.LIZJ = r10;
        this.LIZLLL = r11;
        this.LJ = str;
        this.LJFF = l;
        this.LJII = (str == null || (strLJLIIIL = c0.LJLIIIL('.', str, str)) == null || (str2 = (String) ListProtector.get(c0.LJJLIIIJLJLI(0, 6, strLJLIIIL, false, new char[]{'-'}), 1)) == null) ? null : 02xx.LJIILIIL(str2);
        this.LJIIL = new 0OWV(this);
    }

    public final boolean LIZ() {
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLJ;
        WeakReference<InterfaceC43000FEg> weakReference = this.LJIIIIZZ;
        if (weakReference != null && (interfaceC43000FEg = weakReference.get()) != null && (c43190FEzLJ = interfaceC43000FEg.LJ()) != null) {
            if (c43190FEzLJ.LJIIL()) {
                return true;
            }
            this.LJIIIIZZ = null;
            return true;
        }
        File file = this.LIZIZ;
        if (file != null && file.isFile()) {
            return true;
        }
        0CRR r3 = 0CRR.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache is corrupted, path: ");
        File file2 = this.LIZIZ;
        sbLIZ.append(file2 != null ? file2.getAbsolutePath() : null);
        r3.LIZIZ("HTTPCache", "checkValid", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final Integer LIZIZ() {
        int length;
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLJ;
        WeakReference<InterfaceC43000FEg> weakReference = this.LJIIIIZZ;
        if (weakReference == null || (interfaceC43000FEg = weakReference.get()) == null || (c43190FEzLJ = interfaceC43000FEg.LJ()) == null) {
            File file = this.LIZIZ;
            if (file == null) {
                return null;
            }
            length = (int) file.length();
        } else {
            C0FF0 c0ff0 = c43190FEzLJ.LLJJJIL;
            length = c0ff0 != null ? c0ff0.LJFF : 0;
        }
        return Integer.valueOf(length);
    }

    public final void LIZJ() {
        0CRR.LIZJ.LIZJ(new 1E5k(this));
        this.LJIIJ = LJI();
        String str = this.LJ;
        if (str != null) {
            0CaP.LIZIZ(str);
        }
    }

    public final boolean LIZLLL() {
        InterfaceC43000FEg interfaceC43000FEg;
        WeakReference<InterfaceC43000FEg> weakReference = this.LJIIIIZZ;
        return (weakReference == null || (interfaceC43000FEg = weakReference.get()) == null || interfaceC43000FEg.LJ() == null) ? false : true;
    }

    public final boolean LJ() {
        String str;
        return this.LJIIJ == null && LIZ() && ((str = this.LJ) == null || 0CaP.LIZIZ.contains(str));
    }

    public final C43190FEz LJFF() {
        File file;
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLIZIZ;
        InterfaceC43000FEg interfaceC43000FEg2;
        C43190FEz c43190FEzLIZIZ2;
        WeakReference<InterfaceC43000FEg> weakReference = this.LJIIIIZZ;
        if (weakReference != null && (interfaceC43000FEg2 = weakReference.get()) != null && (c43190FEzLIZIZ2 = interfaceC43000FEg2.LIZIZ()) != null) {
            return c43190FEzLIZIZ2;
        }
        try {
            file = this.LIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (file == null) {
            030D.constructor-impl((Object) null);
            LIZJ();
            return null;
        }
        synchronized (this) {
            WeakReference<InterfaceC43000FEg> weakReference2 = this.LJIIIIZZ;
            if (weakReference2 != null && (interfaceC43000FEg = weakReference2.get()) != null && (c43190FEzLIZIZ = interfaceC43000FEg.LIZIZ()) != null) {
                return c43190FEzLIZIZ;
            }
            C43190FEz c43190FEz = new C43190FEz((InputStream) new 02yC(file), Integer.valueOf((int) file.length()), false, file, 12);
            this.LJIIIIZZ = new WeakReference<>(c43190FEz);
            return c43190FEz;
        }
    }

    public final Map<String, String> LJI() {
        String stringJustDisk;
        LinkedHashMap linkedHashMap;
        Map<String, String> map = this.LJIIJ;
        if (map == null) {
            WeakReference<Map<String, String>> weakReference = this.LJIIIZ;
            map = weakReference != null ? weakReference.get() : null;
        }
        if (map != null) {
            return map;
        }
        synchronized (this) {
            String str = this.LJ;
            if (str == null) {
                1E6S.LIZJ(0CRR.LIZJ, "HTTPCache", "provideCachedHeaders", "cannot get cacheKey", (Throwable) null, (Map) null, 48);
                return null;
            }
            if (this.LJIIJ == null) {
                WeakReference<Map<String, String>> weakReference2 = this.LJIIIZ;
                if ((weakReference2 != null ? weakReference2.get() : null) == null && (stringJustDisk = 0CaP.LIZIZ.getStringJustDisk(str, (String) null)) != null) {
                    try {
                        1E6O.LIZ.getClass();
                        linkedHashMap = (LinkedHashMap) GsonProtectorUtils.fromJson(1E6O.LIZIZ, stringJustDisk, new LinkedHashMap().getClass());
                        030D.constructor-impl(linkedHashMap);
                    } catch (Throwable th) {
                        linkedHashMap = new 030F(th);
                        030D.constructor-impl(linkedHashMap);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMap);
                    if (th2 != null) {
                        1E6S.LIZ(0CRR.LIZJ, "HTTPCache", "provideCachedHeaders", "error occurs when get headers from keva", th2, 02y9.LJIIJJI(new Pair[]{new Pair("cache_key", str), new Pair("value", stringJustDisk)}));
                    }
                    LinkedHashMap linkedHashMap2 = 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
                    this.LJIIIZ = new WeakReference<>(linkedHashMap2);
                    return linkedHashMap2;
                }
            }
            return null;
        }
    }

    public final File LJII() {
        if (!LIZ()) {
            return null;
        }
        if (this.LIZIZ == null) {
            if (this.LJIIJJI == null) {
                LIZJ();
                return null;
            }
            synchronized (this) {
                0NH0 r0 = this.LJIIJJI;
                if (r0 != null) {
                    r0.run();
                    this.LJIIJJI = null;
                }
            }
        }
        if (this.LIZIZ == null) {
            LIZJ();
        }
        return this.LIZIZ;
    }

    public final InputStream LJIIIIZZ(0CWv r6) {
        File file;
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLIZIZ;
        InputStream inputStreamLJIILJJIL;
        InterfaceC43000FEg interfaceC43000FEg2;
        C43190FEz c43190FEzLIZIZ2;
        InputStream inputStreamLJIILJJIL2;
        WeakReference<InterfaceC43000FEg> weakReference = this.LJIIIIZZ;
        if (weakReference != null && (interfaceC43000FEg2 = weakReference.get()) != null && (c43190FEzLIZIZ2 = interfaceC43000FEg2.LIZIZ()) != null && (inputStreamLJIILJJIL2 = c43190FEzLIZIZ2.LJIILJJIL(r6)) != null) {
            return inputStreamLJIILJJIL2;
        }
        try {
            file = this.LIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (file == null) {
            030D.constructor-impl((Object) null);
            LIZJ();
            return null;
        }
        synchronized (this) {
            WeakReference<InterfaceC43000FEg> weakReference2 = this.LJIIIIZZ;
            if (weakReference2 != null && (interfaceC43000FEg = weakReference2.get()) != null && (c43190FEzLIZIZ = interfaceC43000FEg.LIZIZ()) != null && (inputStreamLJIILJJIL = c43190FEzLIZIZ.LJIILJJIL(r6)) != null) {
                return inputStreamLJIILJJIL;
            }
            C43120FEs c43120FEs = new C43120FEs(r6, new 02yC(file), true, this.LIZIZ);
            this.LJIIIIZZ = new WeakReference<>(c43120FEs);
            return c43120FEs;
        }
    }

    public final String toString() {
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cacheKey: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", headers: ");
        WeakReference<Map<String, String>> weakReference = this.LJIIIZ;
        String string = null;
        sbLIZ.append((weakReference == null || weakReference.get() == null) ? false : true);
        sbLIZ.append(", data: ");
        WeakReference<InterfaceC43000FEg> weakReference2 = this.LJIIIIZZ;
        if (weakReference2 != null && (interfaceC43000FEg = weakReference2.get()) != null && (c43190FEzLJ = interfaceC43000FEg.LJ()) != null) {
            string = c43190FEzLJ.toString();
        }
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }
}
