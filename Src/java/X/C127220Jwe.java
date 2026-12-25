package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127220Jwe {
    public static final Object LIZ = new Object();
    public static final HashMap<EnumC127150JwX, Function0<List<0ikF>>> LIZIZ = new HashMap<>();
    public static final HashMap<EnumC127150JwX, List<0ikF>> LIZJ = new HashMap<>();
    public static final HashMap<EnumC127150JwX, HashMap<String, 0ikF>> LIZLLL = new HashMap<>();
    public static final HashMap<EnumC127150JwX, HashMap<Integer, Pair<0ikF, 0ikH>>> LJ = new HashMap<>();

    public static Pair LIZ(EnumC127150JwX enumC127150JwX, int i) {
        Pair<0ikF, 0ikH> pair;
        synchronized (LIZ) {
            LIZJ(enumC127150JwX);
            HashMap<Integer, Pair<0ikF, 0ikH>> map = LJ.get(enumC127150JwX);
            pair = map != null ? map.get(Integer.valueOf(i)) : null;
        }
        return pair;
    }

    public static void LIZIZ(String str) {
        C127180Jwa c127180Jwa = InterfaceC127170JwZ.LIZ;
        c127180Jwa.getClass();
        C127180Jwa.LIZIZ.getClass();
        06Q7.LJ("AnchorPreload", str);
        c127180Jwa.getClass();
        C127180Jwa.LIZIZ.getClass();
        try {
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContext != null) {
                if (iHostAppContext.isLocalTest()) {
                    throw new IllegalStateException(str);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(EnumC127150JwX enumC127150JwX) {
        Function0<List<0ikF>> function0;
        if (LIZJ.containsKey(enumC127150JwX) || (function0 = LIZIZ.get(enumC127150JwX)) == null) {
            return;
        }
        List<0ikF> list = (List) function0.invoke();
        HashMap<String, 0ikF> map = new HashMap<>();
        HashMap<Integer, Pair<0ikF, 0ikH>> map2 = new HashMap<>();
        for (0ikF r5 : list) {
            if (r5.LIZ != enumC127150JwX || map.put(r5.LIZIZ, r5) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invalid or duplicate key ");
                sbLIZ.append(r5.LIZIZ);
                sbLIZ.append(" in ");
                sbLIZ.append(enumC127150JwX.getKey());
                LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            for (0ikH r7 : r5.LIZLLL) {
                Pair<0ikF, 0ikH> pairPut = map2.put(Integer.valueOf(r7.LIZ), new Pair<>(r5, r7));
                if (pairPut != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("duplicate layoutId=0x");
                    sbLIZ2.append(Integer.toHexString(r7.LIZ));
                    sbLIZ2.append(" owned by ");
                    sbLIZ2.append(((0ikF) pairPut.getFirst()).LIZIZ);
                    sbLIZ2.append('/');
                    sbLIZ2.append(((0ikH) pairPut.getSecond()).LIZIZ);
                    sbLIZ2.append(" and ");
                    sbLIZ2.append(r5.LIZIZ);
                    sbLIZ2.append('/');
                    sbLIZ2.append(r7.LIZIZ);
                    LIZIZ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        LIZJ.put(enumC127150JwX, list);
        LIZLLL.put(enumC127150JwX, map);
        LJ.put(enumC127150JwX, map2);
    }
}
