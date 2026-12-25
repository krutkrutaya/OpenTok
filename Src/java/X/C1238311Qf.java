package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1238311Qf {
    public static void LIZ(C1238311Qf c1238311Qf, Context context, InterfaceC1267611ac interfaceC1267611ac, C11W6 c11w6, final Double d, final Double d2, final Double d3, final Double d4, Double d5, Integer num, Integer num2, List list, Function1 function1, Function0 function0, int i) {
        Integer num3 = num;
        Integer num4 = num2;
        Function1 function12 = function1;
        if ((i & 256) != 0) {
            num3 = null;
        }
        if ((i & 512) != 0) {
            num4 = null;
        }
        if ((i & 2048) != 0) {
            list = null;
        }
        if ((i & 4096) != 0) {
            function12 = null;
        }
        if ((i & 8192) != 0) {
            function0 = null;
        }
        if (context != null) {
            interfaceC1267611ac.LJL();
            InterfaceC1238111Qd[] interfaceC1238111QdArr = new InterfaceC1238111Qd[2];
            interfaceC1238111QdArr[0] = new InterfaceC1238111Qd(d, d2, d3, d4) { // from class: X.11Qc
                public final Double LIZ;
                public final Double LIZIZ;
                public final Double LIZJ;
                public final Double LIZLLL;

                {
                    this.LIZ = d;
                    this.LIZIZ = d2;
                    this.LIZJ = d3;
                    this.LIZLLL = d4;
                }

                @Override // X.InterfaceC1238111Qd
                public final boolean LIZ(C11W6 c11w62, InterfaceC1267611ac interfaceC1267611ac2, Integer num5, Integer num6) {
                    Double d6 = this.LIZ;
                    if (d6 != null) {
                        double dDoubleValue = d6.doubleValue();
                        Double d7 = this.LIZIZ;
                        if (d7 != null) {
                            double dDoubleValue2 = d7.doubleValue();
                            Double d8 = this.LIZJ;
                            if (d8 != null) {
                                double dDoubleValue3 = d8.doubleValue();
                                Double d9 = this.LIZLLL;
                                if (d9 != null) {
                                    double dDoubleValue4 = d9.doubleValue();
                                    if (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d && dDoubleValue3 == 0.0d && dDoubleValue4 == 0.0d) {
                                        return false;
                                    }
                                    Pair pair = new Pair(Double.valueOf(c11w62.lat), Double.valueOf(c11w62.lon));
                                    double dDoubleValue5 = ((Number) pair.getFirst()).doubleValue();
                                    double dDoubleValue6 = ((Number) pair.getSecond()).doubleValue();
                                    double dMax = Math.max(Math.abs(dDoubleValue6 - dDoubleValue4), Math.abs(dDoubleValue6 - dDoubleValue3));
                                    double dMax2 = Math.max(Math.abs(dDoubleValue5 - dDoubleValue2), Math.abs(dDoubleValue5 - dDoubleValue));
                                    Pair pair2 = new Pair(Double.valueOf(dDoubleValue5 + dMax2), Double.valueOf(dDoubleValue6 - dMax));
                                    double dDoubleValue7 = ((Number) pair2.getFirst()).doubleValue();
                                    double dDoubleValue8 = ((Number) pair2.getSecond()).doubleValue();
                                    Pair pair3 = new Pair(Double.valueOf(dDoubleValue5 - dMax2), Double.valueOf(dDoubleValue6 + dMax));
                                    double dDoubleValue9 = ((Number) pair3.getFirst()).doubleValue();
                                    double dDoubleValue10 = ((Number) pair3.getSecond()).doubleValue();
                                    if (num5 == null || num5.intValue() == 0 || num6 == null || num6.intValue() == 0) {
                                        interfaceC1267611ac2.LJLIIIL(new C11W6(dDoubleValue7, dDoubleValue8), new C11W6(dDoubleValue9, dDoubleValue10), 0, null);
                                        return true;
                                    }
                                    interfaceC1267611ac2.LJJZZI(new C11W6(dDoubleValue7, dDoubleValue8), new C11W6(dDoubleValue9, dDoubleValue10), num5.intValue(), num6.intValue(), 0, null);
                                    return true;
                                }
                            }
                        }
                    }
                    return false;
                }
            };
            final Integer numValueOf = d5 != null ? Integer.valueOf((int) d5.doubleValue()) : null;
            interfaceC1238111QdArr[1] = new InterfaceC1238111Qd(numValueOf) { // from class: X.11Qe
                public final Integer LIZ;

                {
                    this.LIZ = numValueOf;
                }

                @Override // X.InterfaceC1238111Qd
                public final boolean LIZ(C11W6 c11w62, InterfaceC1267611ac interfaceC1267611ac2, Integer num5, Integer num6) {
                    Integer num7 = this.LIZ;
                    if (num7 == null) {
                        return false;
                    }
                    int iIntValue = num7.intValue();
                    if (iIntValue == -1) {
                        iIntValue = 14;
                    }
                    interfaceC1267611ac2.LJJIFFI(c11w62, Float.valueOf(iIntValue), null);
                    return true;
                }
            };
            List listLJIIJJI = 0304.LJIIJJI(interfaceC1238111QdArr);
            Bitmap bitmapLIZIZ = C1367011qe.LIZIZ(context, 05o5.LIZIZ(context) ? 2130972958 : 2130972959, 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(48)));
            if (bitmapLIZIZ != null && list != null) {
                for (C1238511Qh c1238511Qh : list) {
                    C11W6 c11w62 = c1238511Qh.LIZ;
                    C1359911pV c1359911pV = c1238511Qh.LIZIZ;
                    if (c1359911pV == null) {
                        c1359911pV = new C1359911pV();
                    }
                    if (c1359911pV.LIZ == null) {
                        c1359911pV.LIZ = bitmapLIZIZ;
                    }
                    interfaceC1267611ac.LJLJI(c11w62, c1359911pV);
                }
            }
            Iterator it2 = listLJIIJJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((InterfaceC1238111Qd) next).LIZ(c11w6, interfaceC1267611ac, num3, num4)) {
                    if (next != null) {
                        if (function12 != null) {
                            function12.invoke(next);
                            return;
                        }
                        return;
                    }
                }
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
