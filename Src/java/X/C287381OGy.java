package X;

import android.os.Looper;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceIntegrityCheckSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.common.utility.Logger;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287381OGy {
    public static volatile long LIZJ;
    public static final C287381OGy LIZ = new C287381OGy();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZ(final String str) {
        if (!LiveGiftResourceOptSetting.INSTANCE.getOptimizeLruTouchAccuracy() || str.length() == 0) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        Long l = concurrentHashMap.get(str);
        if (l == null || jCurrentTimeMillis - l.longValue() >= 300000) {
            final 02xh r8 = new 02xh(str);
            if (r8.exists()) {
                if (jCurrentTimeMillis - LIZJ >= 60000) {
                    LIZJ = jCurrentTimeMillis;
                    03S5.LJJIII(concurrentHashMap.entrySet(), new AwS33S0000100_38_I1(jCurrentTimeMillis, 6), true);
                }
                C287821OIq c287821OIq = C287821OIq.LIZ;
                Runnable runnable = new Runnable() { // from class: X.1OGx
                    public final void LIZ() {
                        Unit unit;
                        C287381OGy c287381OGy = C287381OGy.LIZ;
                        File file = r8;
                        String str2 = str;
                        long j = jCurrentTimeMillis;
                        try {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            c287381OGy.getClass();
                            if (C287381OGy.LIZJ(file, jCurrentTimeMillis2)) {
                                C287381OGy.LIZIZ.put(str2, Long.valueOf(j));
                                if (Logger.debug()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onResourceUsed, touch, dir=");
                                    sbLIZ.append(str2);
                                    06Q7.LJIIIZ("GiftAssetsLruTool_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                                }
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        String str3 = str;
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            06Q7.LJFF("GiftAssetsLruTool_ttlive_gift_render", "onResourceUsed, touch failed, dir=" + str3, th2);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GiftAssetsLruTool@57fe.onResourceUsed$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GiftAssetsLruTool@57fe.onResourceUsed$2");
                        }
                        02xm.LIZIZ("GiftAssetsLruTool@57fe.onResourceUsed$2");
                    }
                };
                c287821OIq.getClass();
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Yy7(0L, runnable, (03z4) null), 2);
                } else {
                    runnable.run();
                }
            }
        }
    }

    public static void LIZIZ(long j, String str) {
        if (LiveGiftResourceOptSetting.INSTANCE.getOptimizeLruTouchAccuracy()) {
            LIZ(str);
            return;
        }
        try {
            02xh r5 = new 02xh(str);
            if (r5.exists()) {
                1X6M.LIZJ().getClass();
                AssetsModel assetsModelLJIIIIZZ = C1OIH.LJIIIIZZ(j);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (LiveGiftResourceIntegrityCheckSetting.INSTANCE.isEnabled(assetsModelLJIIIIZZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(".modCheck");
                    02xh r4 = new 02xh(02y4.LIZIZ(sbLIZ));
                    if (!r4.exists()) {
                        r4.createNewFile();
                    }
                    LIZJ(r4, jCurrentTimeMillis);
                }
                030D.constructor-impl(Boolean.valueOf(LIZJ(r5, jCurrentTimeMillis)));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LIZJ(File file, long j) {
        if (file == null || !file.exists()) {
            return false;
        }
        boolean lastModified = file.setLastModified(j);
        if (!lastModified && LIZLLL.compareAndSet(false, true)) {
            1X9f.LIZ("gift_lru_touch_rejected_by_system", (Map) null, (Throwable) null, false);
        }
        return lastModified;
    }

    public static void LIZLLL(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            LIZ.getClass();
            if (str != null && str.length() != 0) {
                LIZJ(new 02xh(str), System.currentTimeMillis());
            }
        }
    }
}
