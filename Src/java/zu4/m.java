package zu4;

import X.049r;
import X.04CZ;
import X.04te;
import X.06Mx;
import X.06U2;
import X.074Q;
import X.0JxE;
import X.C03BJ;
import X.C03BM;
import X.C03BQ;
import X.C03JS;
import X.C03RW;
import X.C03TK;
import X.C056503Kk;
import X.C057203Kr;
import X.C067703Os;
import X.InterfaceC073903Rc;
import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class m {
    public static volatile m LIZIZ;
    public static volatile boolean LIZJ;
    public final Map<String, Object> LIZ = new ConcurrentHashMap();

    public static 074Q LIZ() {
        return C056503Kk.LIZJ().LJIIIIZZ;
    }

    public static m LJIIIZ() {
        if (LIZJ) {
            return 0JxE.LIZ;
        }
        if (LIZIZ == null) {
            synchronized (m.class) {
                if (LIZIZ == null) {
                    LIZIZ = new m();
                }
            }
        }
        return LIZIZ;
    }

    public static Object LJIIZILJ(Class cls, String str, boolean z) {
        if (!C03TK.LIZIZ(str)) {
            return (z || C03TK.LJIIIIZZ) ? LJIJ(z, str, cls, 0) : LJIJ(z, str, cls, 0);
        }
        Object objLIZ = C03TK.LIZ(str);
        return objLIZ == null ? LJIJ(z, str, cls, 0) : objLIZ;
    }

    public static Object LJIJ(boolean z, String str, Class cls, int i) {
        C03BJ c03bjLJ = C03BJ.LJ();
        c03bjLJ.LJIILL(i, false);
        return c03bjLJ.LJIIJ(str, z, false, cls, i);
    }

    public final boolean LIZIZ(int i, int i2, String str, boolean z, boolean z2) {
        Boolean boolLIZ;
        if (C067703Os.LIZ(i2) && z && C03JS.LIZ) {
            C03BM.LIZ(i2, Boolean.valueOf(z2), Boolean.FALSE, str, z);
        }
        if (C03RW.LIZIZ && (boolLIZ = C03RW.LIZ(str)) != null) {
            return boolLIZ.booleanValue();
        }
        Boolean bool = (Boolean) C03BQ.LIZ().LIZ(str, Boolean.valueOf(z2), z, i2, i, null, new InterfaceC073903Rc() { // from class: X.03Rh
            @Override // X.InterfaceC073903Rc
            public final Object LIZ(String str2, Object obj, Boolean bool2, Integer num, Integer num2, Class cls) {
                Boolean bool3 = (Boolean) obj;
                this.LIZ.getClass();
                if (num.intValue() == 1 && m.LIZ() != null) {
                    074Q r1 = m.LIZ();
                    boolean zBooleanValue = bool2.booleanValue();
                    r1.getClass();
                    Object objLIZIZ = 074Q.LIZIZ(str2, zBooleanValue);
                    if (objLIZIZ != null) {
                        return objLIZIZ;
                    }
                }
                return Boolean.valueOf(C03BJ.LJ().LIZ(num.intValue(), str2, bool3.booleanValue(), bool2.booleanValue()));
            }
        });
        return bool != null ? bool.booleanValue() : z2;
    }

    public final boolean LIZJ(int i, String str, boolean z, boolean z2) {
        Boolean boolLIZ;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LIZIZ(i, 0, str, z, z2) : ((Boolean) objLIZ).booleanValue();
        }
        if (C03RW.LIZIZ && (boolLIZ = C03RW.LIZ(str)) != null) {
            return boolLIZ.booleanValue();
        }
        C03BM.LIZIZ(Boolean.valueOf(z2), Boolean.FALSE, str, z);
        return (z || C03TK.LJIIIIZZ) ? TextUtils.equals("player_setting_enable_ab_cache", str) ? LIZIZ(i, 0, str, z, z2) : LIZIZ(i, 0, str, z, z2) : LIZIZ(i, 0, str, false, z2);
    }

    public final boolean LIZLLL(String str, boolean z) {
        Boolean boolLIZ;
        if (C03RW.LIZIZ && (boolLIZ = C03RW.LIZ(str)) != null) {
            return boolLIZ.booleanValue();
        }
        Boolean bool = (Boolean) C03BQ.LIZ().LIZ(str, Boolean.valueOf(z), true, 0, 0, null, new 06U2(this));
        return bool != null ? bool.booleanValue() : z;
    }

    public final Object LJ(Object obj, String str, boolean z) {
        Object obj2;
        C057203Kr c057203Kr = C056503Kk.LIZJ().LIZJ;
        if (c057203Kr == null || c057203Kr.LIZ() == null || !c057203Kr.LIZ().enable() || !c057203Kr.LIZJ() || (obj2 = c057203Kr.LIZ().get(str)) == null) {
            if (z) {
                obj2 = ((ConcurrentHashMap) this.LIZ).get(str);
                if (obj2 == null) {
                    if (obj != null) {
                        ((ConcurrentHashMap) this.LIZ).put(str, obj);
                    }
                }
            }
            return obj;
        }
        return obj2;
    }

    public final double LJFF(double d, int i, String str, boolean z) {
        Double dLIZIZ;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LJI(z, str, i, d, 0) : ((Double) objLIZ).doubleValue();
        }
        if (C03RW.LIZIZ && (dLIZIZ = C03RW.LIZIZ(str)) != null) {
            return dLIZIZ.doubleValue();
        }
        C03BM.LIZIZ(Double.valueOf(d), Double.valueOf(0.0d), str, z);
        return (z || C03TK.LJIIIIZZ) ? LJI(z, str, i, d, 0) : LJI(false, str, i, d, 0);
    }

    public final double LJI(boolean z, String str, int i, double d, int i2) {
        Double dLIZIZ;
        if (C067703Os.LIZ(i2) && z && C03JS.LIZ) {
            C03BM.LIZ(i2, Double.valueOf(d), Double.valueOf(0.0d), str, z);
        }
        if (C03RW.LIZIZ && (dLIZIZ = C03RW.LIZIZ(str)) != null) {
            return dLIZIZ.doubleValue();
        }
        Double d2 = (Double) C03BQ.LIZ().LIZ(str, Double.valueOf(d), z, i2, i, null, new 049r(this));
        return d2 != null ? d2.doubleValue() : d;
    }

    public final float LJII(float f, int i, int i2, String str, boolean z) {
        Float fLIZJ;
        if (C067703Os.LIZ(i2) && z && C03JS.LIZ) {
            C03BM.LIZ(i2, Float.valueOf(f), Float.valueOf(0.0f), str, z);
        }
        if (C03RW.LIZIZ && (fLIZJ = C03RW.LIZJ(str)) != null) {
            return fLIZJ.floatValue();
        }
        Float f2 = (Float) C03BQ.LIZ().LIZ(str, Float.valueOf(f), z, i2, i, null, new InterfaceC073903Rc() { // from class: X.03T6
            @Override // X.InterfaceC073903Rc
            public final Object LIZ(String str2, Object obj, Boolean bool, Integer num, Integer num2, Class cls) {
                Float f3 = (Float) obj;
                this.LIZ.getClass();
                if (num.intValue() == 1 && m.LIZ() != null) {
                    074Q r1 = m.LIZ();
                    boolean zBooleanValue = bool.booleanValue();
                    r1.getClass();
                    Object objLIZIZ = 074Q.LIZIZ(str2, zBooleanValue);
                    if (objLIZIZ != null) {
                        return objLIZIZ;
                    }
                }
                C03BJ c03bjLJ = C03BJ.LJ();
                float fFloatValue = f3.floatValue();
                return Float.valueOf(c03bjLJ.LIZLLL(num.intValue(), str2, bool.booleanValue(), fFloatValue));
            }
        });
        return f2 != null ? f2.floatValue() : f;
    }

    public final float LJIIIIZZ(int i, String str, boolean z, float f) {
        Float fLIZJ;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LJII(f, i, 0, str, z) : ((Float) objLIZ).floatValue();
        }
        if (C03RW.LIZIZ && (fLIZJ = C03RW.LIZJ(str)) != null) {
            return fLIZJ.floatValue();
        }
        C03BM.LIZIZ(Float.valueOf(f), Float.valueOf(0.0f), str, z);
        return (z || C03TK.LJIIIIZZ) ? LJII(f, i, 0, str, z) : LJII(f, i, 0, str, false);
    }

    public final int LJIIJ(int i, int i2, int i3, String str, boolean z) {
        Integer numLIZLLL;
        if (C067703Os.LIZ(i3) && z && C03JS.LIZ) {
            C03BM.LIZ(i3, Integer.valueOf(i2), 0, str, z);
        }
        if (C03RW.LIZIZ && (numLIZLLL = C03RW.LIZLLL(str)) != null) {
            return numLIZLLL.intValue();
        }
        Integer num = (Integer) C03BQ.LIZ().LIZ(str, Integer.valueOf(i2), z, i3, i, null, new 06Mx(this));
        return num != null ? num.intValue() : i2;
    }

    public final int LJIIJJI(int i, int i2, String str, boolean z) {
        Integer numLIZLLL;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LJIIJ(i, i2, 0, str, z) : ((Integer) objLIZ).intValue();
        }
        if (C03RW.LIZIZ && (numLIZLLL = C03RW.LIZLLL(str)) != null) {
            return numLIZLLL.intValue();
        }
        C03BM.LIZIZ(Integer.valueOf(i2), 0, str, z);
        return (z || C03TK.LJIIIIZZ) ? LJIIJ(i, i2, 0, str, z) : LJIIJ(i, i2, 0, str, false);
    }

    public final int LJIIL(int i, String str) {
        Integer numLIZLLL;
        if (C03RW.LIZIZ && (numLIZLLL = C03RW.LIZLLL(str)) != null) {
            return numLIZLLL.intValue();
        }
        Integer num = (Integer) C03BQ.LIZ().LIZ(str, Integer.valueOf(i), true, 0, 0, null, new InterfaceC073903Rc() { // from class: X.07ZI
            @Override // X.InterfaceC073903Rc
            public final Object LIZ(String str2, Object obj, Boolean bool, Integer num2, Integer num3, Class cls) {
                m mVar = this.LIZ;
                mVar.getClass();
                return mVar.LJ(obj, str2, bool.booleanValue());
            }
        });
        return num != null ? num.intValue() : i;
    }

    public final long LJIILIIL(int i, long j, String str, boolean z) {
        Long lLJ;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LJIILJJIL(i, str, 0, z, j) : ((Long) objLIZ).longValue();
        }
        if (C03RW.LIZIZ && (lLJ = C03RW.LJ(str)) != null) {
            return lLJ.longValue();
        }
        C03BM.LIZIZ(Long.valueOf(j), 0L, str, z);
        return (z || C03TK.LJIIIIZZ) ? LJIILJJIL(i, str, 0, z, j) : LJIILJJIL(i, str, 0, false, j);
    }

    public final long LJIILJJIL(int i, String str, int i2, boolean z, long j) {
        Long lLJ;
        if (C067703Os.LIZ(i2) && z && C03JS.LIZ) {
            C03BM.LIZ(i2, Long.valueOf(j), 0L, str, z);
        }
        if (C03RW.LIZIZ && (lLJ = C03RW.LJ(str)) != null) {
            return lLJ.longValue();
        }
        Long l = (Long) C03BQ.LIZ().LIZ(str, Long.valueOf(j), z, i2, i, null, new InterfaceC073903Rc() { // from class: X.03bL
            @Override // X.InterfaceC073903Rc
            public final Object LIZ(String str2, Object obj, Boolean bool, Integer num, Integer num2, Class cls) {
                Long l2 = (Long) obj;
                this.LIZ.getClass();
                if (num.intValue() == 1 && m.LIZ() != null) {
                    074Q r1 = m.LIZ();
                    boolean zBooleanValue = bool.booleanValue();
                    r1.getClass();
                    Object objLIZIZ = 074Q.LIZIZ(str2, zBooleanValue);
                    if (objLIZIZ != null) {
                        return objLIZIZ;
                    }
                }
                return Long.valueOf(C03BJ.LJ().LJII(num.intValue(), l2.longValue(), str2, bool.booleanValue()));
            }
        });
        return l != null ? l.longValue() : j;
    }

    public final String LJIILL(int i, int i2, String str, String str2, boolean z) {
        String strLJFF;
        if (C067703Os.LIZ(i2) && z && C03JS.LIZ) {
            C03BM.LIZ(i2, str2, _UrlKt.FRAGMENT_ENCODE_SET, str, z);
        }
        if (C03RW.LIZIZ && (strLJFF = C03RW.LJFF(str)) != null) {
            return strLJFF;
        }
        String str3 = (String) C03BQ.LIZ().LIZ(str, str2, z, i2, i, null, new InterfaceC073903Rc() { // from class: X.03Zg
            @Override // X.InterfaceC073903Rc
            public final Object LIZ(String str4, Object obj, Boolean bool, Integer num, Integer num2, Class cls) {
                String str5 = (String) obj;
                this.LIZ.getClass();
                if (num.intValue() == 1 && m.LIZ() != null) {
                    074Q r1 = m.LIZ();
                    boolean zBooleanValue = bool.booleanValue();
                    r1.getClass();
                    Object objLIZIZ = 074Q.LIZIZ(str4, zBooleanValue);
                    if (objLIZIZ != null) {
                        return objLIZIZ;
                    }
                }
                return C03BJ.LJ().LJIIIIZZ(num.intValue(), str4, str5, bool.booleanValue());
            }
        });
        return str3 != null ? str3 : str2;
    }

    public final String LJIILLIIL(int i, String str, String str2, boolean z) {
        String strLJFF;
        if (C03TK.LIZIZ(str)) {
            Object objLIZ = C03TK.LIZ(str);
            return objLIZ == null ? LJIILL(i, 0, str, str2, z) : (String) objLIZ;
        }
        if (C03RW.LIZIZ && (strLJFF = C03RW.LJFF(str)) != null) {
            return strLJFF;
        }
        C03BM.LIZIZ(str2, _UrlKt.FRAGMENT_ENCODE_SET, str, z);
        return (z || C03TK.LJIIIIZZ) ? LJIILL(i, 0, str, str2, z) : LJIILL(i, 0, str, str2, false);
    }

    public final Object LJIJI(Class cls, Object obj, String str, boolean z) {
        if (!C03TK.LIZIZ(str)) {
            return (z || C03TK.LJIIIIZZ) ? LJIJJLI(z, str, 31744, cls, obj, 0) : LJIJJLI(false, str, 31744, cls, obj, 0);
        }
        Object objLIZ = C03TK.LIZ(str);
        return objLIZ == null ? LJIJJLI(z, str, 31744, cls, obj, 0) : objLIZ;
    }

    public final Object LJIJJ(String str, boolean z, Object obj) {
        return C03BQ.LIZ().LIZ(str, obj, z, 0, 31744, null, new 04CZ(this));
    }

    public final <T> T LJIJJLI(boolean z, String str, int i, Class cls, T t, int i2) {
        return (T) C03BQ.LIZ().LIZ(str, t, z, i2, i, cls, new 04te(this));
    }
}
