package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFO extends 02zD implements Function1<09UQ, Unit> {
    public C0OFO() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        09UQ r7 = (09UQ) obj;
        if (03fS.LIZIZ()) {
            String simpleName = r7.LIZJ.getClass().getSimpleName();
            switch (0vIs.LIZ[r7.LIZLLL.ordinal()]) {
                case 1:
                    039E r2 = 039m.LIZ();
                    String strValueOf = String.valueOf(r7.LIZLLL);
                    long jLongValue = ((04l9) r7).LIZ;
                    r2.LIZIZ(jLongValue, simpleName);
                    String strLJIIJ = 039E.LJIIJ(simpleName, strValueOf);
                    if (!((ConcurrentHashMap) r2.LJIIL).containsKey(strLJIIJ)) {
                        ((ConcurrentHashMap) r2.LJIIL).put(strLJIIJ, Long.valueOf(jLongValue));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r2.LJIIL;
                        Long l = (Long) concurrentHashMap.get(strLJIIJ);
                        if (l != null) {
                            jLongValue += l.longValue();
                        }
                        concurrentHashMap.put(strLJIIJ, Long.valueOf(jLongValue));
                        break;
                    }
                case 2:
                    039E r22 = 039m.LIZ();
                    String strValueOf2 = String.valueOf(r7.LIZLLL);
                    long jLongValue2 = ((04l9) r7).LIZ;
                    r22.LIZIZ(jLongValue2, simpleName);
                    String strLJIIJ2 = 039E.LJIIJ(simpleName, strValueOf2);
                    if (!((ConcurrentHashMap) r22.LJIILIIL).containsKey(strLJIIJ2)) {
                        ((ConcurrentHashMap) r22.LJIILIIL).put(strLJIIJ2, Long.valueOf(jLongValue2));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) r22.LJIILIIL;
                        Long l2 = (Long) concurrentHashMap2.get(strLJIIJ2);
                        if (l2 != null) {
                            jLongValue2 += l2.longValue();
                        }
                        concurrentHashMap2.put(strLJIIJ2, Long.valueOf(jLongValue2));
                        break;
                    }
                case 3:
                    039E r23 = 039m.LIZ();
                    String strValueOf3 = String.valueOf(r7.LIZLLL);
                    long jLongValue3 = ((04l9) r7).LIZ;
                    r23.getClass();
                    String strLJIIJ3 = 039E.LJIIJ(simpleName, strValueOf3);
                    if (!((ConcurrentHashMap) r23.LJIILJJIL).containsKey(strLJIIJ3)) {
                        ((ConcurrentHashMap) r23.LJIILJJIL).put(strLJIIJ3, Long.valueOf(jLongValue3));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) r23.LJIILJJIL;
                        Long l3 = (Long) concurrentHashMap3.get(strLJIIJ3);
                        if (l3 != null) {
                            jLongValue3 += l3.longValue();
                        }
                        concurrentHashMap3.put(strLJIIJ3, Long.valueOf(jLongValue3));
                        break;
                    }
                case 4:
                    039E r24 = 039m.LIZ();
                    String strValueOf4 = String.valueOf(r7.LIZLLL);
                    long jLongValue4 = ((04l9) r7).LIZ;
                    r24.getClass();
                    String strLJIIJ4 = 039E.LJIIJ(simpleName, strValueOf4);
                    if (!((ConcurrentHashMap) r24.LJIILL).containsKey(strLJIIJ4)) {
                        ((ConcurrentHashMap) r24.LJIILL).put(strLJIIJ4, Long.valueOf(jLongValue4));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) r24.LJIILL;
                        Long l4 = (Long) concurrentHashMap4.get(strLJIIJ4);
                        if (l4 != null) {
                            jLongValue4 += l4.longValue();
                        }
                        concurrentHashMap4.put(strLJIIJ4, Long.valueOf(jLongValue4));
                        break;
                    }
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    039E r25 = 039m.LIZ();
                    String strValueOf5 = String.valueOf(r7.LIZLLL);
                    long jLongValue5 = ((04l9) r7).LIZ;
                    r25.LIZIZ(jLongValue5, simpleName);
                    String strLJIIJ5 = 039E.LJIIJ(simpleName, strValueOf5);
                    if (!((ConcurrentHashMap) r25.LJIILLIIL).containsKey(strLJIIJ5)) {
                        ((ConcurrentHashMap) r25.LJIILLIIL).put(strLJIIJ5, Long.valueOf(jLongValue5));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap5 = (ConcurrentHashMap) r25.LJIILLIIL;
                        Long l5 = (Long) concurrentHashMap5.get(strLJIIJ5);
                        if (l5 != null) {
                            jLongValue5 += l5.longValue();
                        }
                        concurrentHashMap5.put(strLJIIJ5, Long.valueOf(jLongValue5));
                        break;
                    }
                case 6:
                    039E r26 = 039m.LIZ();
                    String strValueOf6 = String.valueOf(r7.LIZLLL);
                    long jLongValue6 = ((04l9) r7).LIZ;
                    r26.LIZIZ(jLongValue6, simpleName);
                    String strLJIIJ6 = 039E.LJIIJ(simpleName, strValueOf6);
                    if (!((ConcurrentHashMap) r26.LJIIZILJ).containsKey(strLJIIJ6)) {
                        ((ConcurrentHashMap) r26.LJIIZILJ).put(strLJIIJ6, Long.valueOf(jLongValue6));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap6 = (ConcurrentHashMap) r26.LJIIZILJ;
                        Long l6 = (Long) concurrentHashMap6.get(strLJIIJ6);
                        if (l6 != null) {
                            jLongValue6 += l6.longValue();
                        }
                        concurrentHashMap6.put(strLJIIJ6, Long.valueOf(jLongValue6));
                        break;
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    039E r27 = 039m.LIZ();
                    String strValueOf7 = String.valueOf(r7.LIZLLL);
                    long jLongValue7 = ((04l9) r7).LIZ;
                    r27.LIZIZ(jLongValue7, simpleName);
                    String strLJIIJ7 = 039E.LJIIJ(simpleName, strValueOf7);
                    if (!((ConcurrentHashMap) r27.LJIJ).containsKey(strLJIIJ7)) {
                        ((ConcurrentHashMap) r27.LJIJ).put(strLJIIJ7, Long.valueOf(jLongValue7));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap7 = (ConcurrentHashMap) r27.LJIJ;
                        Long l7 = (Long) concurrentHashMap7.get(strLJIIJ7);
                        if (l7 != null) {
                            jLongValue7 += l7.longValue();
                        }
                        concurrentHashMap7.put(strLJIIJ7, Long.valueOf(jLongValue7));
                        break;
                    }
                case 8:
                    039E r28 = 039m.LIZ();
                    String strValueOf8 = String.valueOf(r7.LIZLLL);
                    long jLongValue8 = ((04l9) r7).LIZ;
                    r28.LIZIZ(jLongValue8, simpleName);
                    String strLJIIJ8 = 039E.LJIIJ(simpleName, strValueOf8);
                    if (!((ConcurrentHashMap) r28.LJIJI).containsKey(strLJIIJ8)) {
                        ((ConcurrentHashMap) r28.LJIJI).put(strLJIIJ8, Long.valueOf(jLongValue8));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap8 = (ConcurrentHashMap) r28.LJIJI;
                        Long l8 = (Long) concurrentHashMap8.get(strLJIIJ8);
                        if (l8 != null) {
                            jLongValue8 += l8.longValue();
                        }
                        concurrentHashMap8.put(strLJIIJ8, Long.valueOf(jLongValue8));
                        break;
                    }
                case 9:
                    039E r29 = 039m.LIZ();
                    String strValueOf9 = String.valueOf(r7.LIZLLL);
                    long jLongValue9 = ((04l9) r7).LIZ;
                    r29.LIZIZ(jLongValue9, simpleName);
                    String strLJIIJ9 = 039E.LJIIJ(simpleName, strValueOf9);
                    if (!((ConcurrentHashMap) r29.LJIJJ).containsKey(strLJIIJ9)) {
                        ((ConcurrentHashMap) r29.LJIJJ).put(strLJIIJ9, Long.valueOf(jLongValue9));
                        break;
                    } else {
                        ConcurrentHashMap concurrentHashMap9 = (ConcurrentHashMap) r29.LJIJJ;
                        Long l9 = (Long) concurrentHashMap9.get(strLJIIJ9);
                        if (l9 != null) {
                            jLongValue9 += l9.longValue();
                        }
                        concurrentHashMap9.put(strLJIIJ9, Long.valueOf(jLongValue9));
                        break;
                    }
                case 10:
                case 11:
                    break;
                default:
                    throw new 09uT();
            }
        } else {
            04yK.LIZ(r7, "first_feed_lifecycle_performance_event", new 0vIq(r7));
        }
        return Unit.LIZ;
    }
}
