package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Can, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98610Can {
    public final C98570Caj LIZ;
    public String LIZIZ;
    public boolean LIZJ = true;
    public Integer LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public Pair<Integer, String> LJIIJ;
    public Pair<String, Long> LJIIJJI;
    public EnumC99550CcJ LJIIL;
    public boolean LJIILIIL;
    public LinkedList<Pair<?, C0C6A<?, ?>>> LJIILJJIL;
    public HashSet<C0C6A<?, ?>> LJIILL;
    public 0Mb4 LJIILLIIL;
    public LinkedHashMap<String, Function0<JSONObject>> LJIIZILJ;
    public C98340CaM<C99590CcN> LJIJ;

    public C98610Can(C98570Caj c98570Caj) {
        this.LIZ = c98570Caj;
    }

    public final String LIZ() {
        C99470CcB c99470CcB;
        0DeY r0;
        String str = this.LJI;
        if (str != null) {
            return str;
        }
        C98570Caj c98570Caj = this.LIZ;
        if (c98570Caj == null || (c99470CcB = c98570Caj.LJIIZILJ) == null || (r0 = c99470CcB.LIZIZ) == null) {
            return null;
        }
        return r0.getFilepath();
    }

    public final String LIZIZ() {
        C99470CcB c99470CcB;
        0DeY r0;
        String str = this.LIZIZ;
        if (str != null) {
            return str;
        }
        C98570Caj c98570Caj = this.LIZ;
        if (c98570Caj == null || (c99470CcB = c98570Caj.LJIIZILJ) == null || (r0 = c99470CcB.LIZIZ) == null) {
            return null;
        }
        return r0.getFrom();
    }

    public final void LIZJ(String str, Function0<? extends JSONObject> function0) {
        LinkedHashMap<String, Function0<JSONObject>> linkedHashMap = this.LJIIZILJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        linkedHashMap.put(str, function0);
        this.LJIIZILJ = linkedHashMap;
    }

    public final <Input, Output> void LIZLLL(C0C6A<Input, Output> c0c6a) {
        C98570Caj c98570Caj;
        if (this.LJIILIIL || (c98570Caj = this.LIZ) == null) {
            return;
        }
        HashMap<Class<?>, C99670CcV> map = c98570Caj.LJIIJ;
        Class<Output> cls = c0c6a.LIZIZ;
        if (map.get(cls) == null) {
            map.put(cls, new C99670CcV());
        }
        HashMap<Class<?>, C99670CcV> map2 = c98570Caj.LJIIJ;
        Class<Input> cls2 = c0c6a.LIZ;
        C99670CcV c99670CcV = map2.get(cls2);
        if (c99670CcV == null) {
            c99670CcV = new C99670CcV();
            map2.put(cls2, c99670CcV);
        }
        C99670CcV c99670CcV2 = c99670CcV;
        HashMap<Class<?>, C0C6A<?, ?>> map3 = c99670CcV2.LJFF;
        if (map3 == null) {
            map3 = new HashMap<>();
        }
        c99670CcV2.LJFF = map3;
        map3.put(c0c6a.LIZIZ, c0c6a);
    }
}
