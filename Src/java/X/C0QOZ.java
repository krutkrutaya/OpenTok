package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0QOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOZ {
    public static final Pattern LJJ = PatternProtector.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");
    public static final Pattern LJJI = PatternProtector.compile("[a-zA-Z][a-zA-Z0-9_-]*");
    public final C136810Qj1 LIZ;
    public final Method LIZIZ;
    public final Annotation[] LIZJ;
    public final Annotation[][] LIZLLL;
    public final Type[] LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public String LJIIZILJ;
    public 0OdL LJIJ;
    public 03K2 LJIJI;
    public Set<String> LJIJJ;
    public AbstractC128220QOm<?>[] LJIJJLI;
    public boolean LJIL;

    public C0QOZ(C136810Qj1 c136810Qj1, Method method) {
        this.LIZ = c136810Qj1;
        this.LIZIZ = method;
        this.LIZJ = method.getAnnotations();
        this.LJ = method.getGenericParameterTypes();
        this.LIZLLL = method.getParameterAnnotations();
    }

    public static Class<?> LIZ(Class<?> cls) {
        return Boolean.TYPE == cls ? Boolean.class : Byte.TYPE == cls ? Byte.class : Character.TYPE == cls ? Character.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : cls;
    }

    public final void LIZIZ(String str, String str2, boolean z) {
        String str3 = this.LJIILIIL;
        if (str3 != null) {
            throw C136740Qiu.LJIIIZ(this.LIZIZ, null, "Only one HTTP method is allowed. Found: %s and %s.", str3, str);
        }
        this.LJIILIIL = str;
        this.LJIILJJIL = z;
        if (str2.isEmpty()) {
            return;
        }
        int iIndexOf = str2.indexOf(63);
        if (iIndexOf != -1 && iIndexOf < str2.length() - 1) {
            String strSubstring = str2.substring(iIndexOf + 1);
            if (LJJ.matcher(strSubstring).find()) {
                throw C136740Qiu.LJIIIZ(this.LIZIZ, null, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", strSubstring);
            }
        }
        this.LJIIZILJ = str2;
        Matcher matcher = LJJ.matcher(str2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher.find()) {
            linkedHashSet.add(matcher.group(1));
        }
        this.LJIJJ = linkedHashSet;
    }

    public final void LIZJ(int i, Type type) {
        if (C136740Qiu.LJII(type)) {
            throw C136740Qiu.LJIIJ(this.LIZIZ, i, "Parameter type must not include a type variable or wildcard: %s", type);
        }
    }
}
