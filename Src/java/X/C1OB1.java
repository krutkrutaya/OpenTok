package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import java.lang.ref.SoftReference;

/* renamed from: X.1OB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OB1 implements InterfaceC04930G6y {
    public static final C1OB1 LIZ = new C1OB1();
    public static final ArrayMap<String, C1OB2> LIZIZ = new ArrayMap<>();

    public static C1OB2 LJIIJ(String str) {
        ArrayMap<String, C1OB2> arrayMap = LIZIZ;
        C1OB2 c1ob2 = arrayMap.get(str);
        if (c1ob2 != null) {
            return c1ob2;
        }
        C1OB2 c1ob22 = new C1OB2(null);
        arrayMap.put(str, c1ob22);
        return c1ob22;
    }

    public static void LJIIJJI(String str, boolean z) {
        if (str == null) {
            return;
        }
        C1OB2 c1ob2LJIIJ = LJIIJ(str);
        c1ob2LJIIJ.LIZIZ = z;
        if (z && c1ob2LJIIJ.LIZJ) {
            c1ob2LJIIJ.LIZLLL = true;
        }
    }

    @Override // X.InterfaceC04930G6y
    public final boolean LIZ(String str) {
        C1OB2 c1ob2;
        return (str == null || (c1ob2 = LIZIZ.get(str)) == null || !c1ob2.LIZJ) ? false : true;
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZIZ(String str) {
        if (str == null) {
            return;
        }
        LJIIJ(str).LIZLLL = false;
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZJ(String str, C1O0Z c1o0z) {
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZLLL(String str, C1O0Z c1o0z) {
    }

    @Override // X.InterfaceC04930G6y
    public final void LJ(String str, boolean z) {
        if (str == null) {
            return;
        }
        LJIIJ(str).LIZJ = z;
    }

    @Override // X.InterfaceC04930G6y
    public final boolean LJFF(String str) {
        C1OB2 c1ob2;
        return (str == null || (c1ob2 = LIZIZ.get(str)) == null || !c1ob2.LIZIZ) ? false : true;
    }

    @Override // X.InterfaceC04930G6y
    public final void LJI(String str) {
        ArrayMap<String, C1OB2> arrayMap;
        C1OB2 c1ob2;
        SoftReference<03Pk> softReference;
        03Pk r0;
        if (str == null || (c1ob2 = (arrayMap = LIZIZ).get(str)) == null) {
            return;
        }
        if (c1ob2.LIZIZ) {
            c1ob2.LJ = true;
            return;
        }
        C1OB2 c1ob22 = arrayMap.get(str);
        if (c1ob22 != null && (softReference = c1ob22.LIZ) != null && (r0 = softReference.get()) != null) {
            r0.release();
        }
        arrayMap.remove(str);
    }

    @Override // X.InterfaceC04930G6y
    public final 03Pk LJII(String str) {
        if (str == null || LJFF(str)) {
            return null;
        }
        C1OB2 c1ob2LJIIJ = LJIIJ(str);
        SoftReference<03Pk> softReference = c1ob2LJIIJ.LIZ;
        03Pk r1 = softReference != null ? softReference.get() : null;
        if (c1ob2LJIIJ.LIZJ) {
            if (r1 != null) {
                return r1;
            }
            03Pk r12 = EcomLynxVideoPlayerSettings.LIZIZ();
            c1ob2LJIIJ.LIZ = new SoftReference<>(r12);
            return r12;
        }
        if (r1 != null) {
            r1.release();
        }
        03Pk r13 = EcomLynxVideoPlayerSettings.LIZIZ();
        c1ob2LJIIJ.LIZ = new SoftReference<>(r13);
        return r13;
    }

    @Override // X.InterfaceC04930G6y
    public final boolean LJIIIIZZ(String str) {
        C1OB2 c1ob2;
        return (str == null || (c1ob2 = LIZIZ.get(str)) == null || !c1ob2.LIZLLL) ? false : true;
    }

    @Override // X.InterfaceC04930G6y
    public final 03Pk LJIIIZ(String str) {
        C1OB2 c1ob2;
        SoftReference<03Pk> softReference;
        if (str == null || LJFF(str) || (c1ob2 = LIZIZ.get(str)) == null || (softReference = c1ob2.LIZ) == null) {
            return null;
        }
        return softReference.get();
    }
}
