package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C313507Zh {
    public static ExecutorService LJII;
    public static final C313507Zh LIZ = new C313507Zh();
    public static final Map<String, Bundle> LIZIZ = new ConcurrentHashMap();
    public static final Map<Context, String> LIZJ = new WeakHashMap();
    public static final Map<Context, String> LIZLLL = new WeakHashMap();
    public static final Map<Context, Boolean> LJ = new WeakHashMap();
    public static final C313607Zi LJFF = new C313607Zi();
    public static final List<Runnable> LJI = new ArrayList();
    public static CountDownLatch LJIIIIZZ = new CountDownLatch(1);
    public static int LJIIIZ = 512000;
    public static boolean LJIIJ = true;
    public static boolean LJIIJJI = true;
    public static Function0<Boolean> LJIIL = new C314307Zp();

    public static void LIZ(C313507Zh c313507Zh, Fragment fragment) {
        c313507Zh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LargeTransaction: clear fragment memory bundles for ");
        sbLIZ.append(fragment);
        0pjt.LIZ(02y4.LIZIZ(sbLIZ));
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            try {
                String string = arguments.getString("bytedance_tiktok_infra_fragment_bundle_uuid");
                if (string == null || string.length() == 0) {
                    return;
                }
                ((ConcurrentHashMap) LIZIZ).remove(string);
            } catch (Throwable unused) {
            }
        }
    }

    public static Integer LIZIZ(Bundle bundle) {
        int iDataSize;
        if (LJIIIZ <= 0) {
            return null;
        }
        try {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeBundle(bundle);
            iDataSize = parcelObtain.dataSize();
            parcelObtain.recycle();
        } catch (Throwable unused) {
            iDataSize = 0;
        }
        return Integer.valueOf(iDataSize);
    }

    public static void LIZJ(Bundle bundle, Function1 function1) {
        if (bundle != null) {
            try {
                String string = bundle.getString("bytedance_tiktok_infra_save_state_bundle_uuid");
                if (string == null || string.length() == 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LargeTransaction, restore state uuid: ");
                sbLIZ.append(string);
                0pjt.LIZ(02y4.LIZIZ(sbLIZ));
                Bundle bundleLIZ = (Bundle) ((ConcurrentHashMap) LIZIZ).get(string);
                if (bundleLIZ == null) {
                    if (!LJIIJ) {
                        return;
                    }
                    byte[] bytesJustDisk = ((Keva) LJFF.LIZ.getValue()).getBytesJustDisk(string, new byte[0]);
                    if (bytesJustDisk.length == 0) {
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LargeTransaction, restore from disk state uuid: ");
                    sbLIZ2.append(string);
                    0pjt.LIZ(02y4.LIZIZ(sbLIZ2));
                    bundleLIZ = 0GOQ.LIZ(bytesJustDisk);
                    if (bundleLIZ == null) {
                        return;
                    }
                }
                bundle.clear();
                00fM.LJJII(bundle, bundleLIZ);
            } catch (Throwable th) {
                function1.invoke(th);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(androidx.fragment.app.Fragment r5, android.os.Bundle r6, kotlin.jvm.functions.Function1 r7) throws java.lang.InterruptedException {
        /*
            java.lang.Integer r4 = LIZIZ(r6)
            if (r4 == 0) goto L26
            int r2 = r4.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bundle size: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", threshold: "
            r1.append(r0)
            int r0 = X.C313507Zh.LJIIIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            if (r2 != 0) goto L39
        L26:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "skip bundle size, threshold: "
            r1.append(r0)
            int r0 = X.C313507Zh.LJIIIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L39:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction setArguments, "
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0pjt.LIZ(r0)
            r3 = 1
            if (r4 == 0) goto L6b
            int r1 = r4.intValue()
            int r0 = X.C313507Zh.LJIIIZ
            if (r1 >= r0) goto L6b
            r7.invoke(r6)
            return
        L6b:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r2 = r0.toString()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction setArguments uuid: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0pjt.LIZ(r0)
            java.util.Map<java.lang.String, android.os.Bundle> r0 = X.C313507Zh.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r2, r6)
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "bytedance_tiktok_infra_fragment_bundle_uuid"
            X.00fM.LJJIL(r0, r2, r1)
            r7.invoke(r1)
            X.0V5Q r0 = new X.0V5Q
            r0.<init>(r1)
            LJI(r2, r6, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313507Zh.LIZLLL(androidx.fragment.app.Fragment, android.os.Bundle, kotlin.jvm.functions.Function1):void");
    }

    public static String LJ(Integer num) {
        if (num == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip bundle size, threshold: ");
            sbLIZ.append(LJIIIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bundle size: ");
        sbLIZ2.append(num);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LJFF(Context context, Bundle bundle) throws InterruptedException {
        Bundle bundle2;
        String str = (String) ((WeakHashMap) LIZJ).get(context);
        if (!(str == null || str.length() == 0) && (bundle2 = (Bundle) ((ConcurrentHashMap) LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LargeTransaction, ");
            sbLIZ.append(context.getClass().getSimpleName());
            sbLIZ.append(" storeActivityIntent store uuid: ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            LIZ.getClass();
            sbLIZ.append(LJ(LIZIZ(bundle2)));
            0pjt.LIZ(02y4.LIZIZ(sbLIZ));
            LJI(str, bundle2, false, null);
        }
        if (bundle != null) {
            LIZ.getClass();
            Integer numLIZIZ = LIZIZ(bundle);
            if (numLIZIZ == null || numLIZIZ.intValue() >= LJIIIZ) {
                String string = UUID.randomUUID().toString();
                Bundle bundle3 = new Bundle(bundle);
                ((ConcurrentHashMap) LIZIZ).put(string, bundle3);
                ((WeakHashMap) LIZLLL).put(context, string);
                bundle.clear();
                00fM.LJJIL("bytedance_tiktok_infra_save_state_bundle_uuid", string, bundle);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LargeTransaction, ");
                sbLIZ2.append(context.getClass().getSimpleName());
                sbLIZ2.append(" storeActivityIntent store state uuid: ");
                sbLIZ2.append(string);
                sbLIZ2.append(", ");
                sbLIZ2.append(LJ(numLIZIZ));
                0pjt.LIZ(02y4.LIZIZ(sbLIZ2));
                LJI(string, bundle3, false, null);
            }
        }
        ((WeakHashMap) LJ).put(context, Boolean.TRUE);
    }

    public static void LJI(String str, Bundle bundle, boolean z, Runnable runnable) throws InterruptedException {
        if (LJIIJ) {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeBundle(bundle);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length == 0) {
                return;
            }
            Runnable runnable2 = new 0q3K(str, System.currentTimeMillis(), runnable, bArrMarshall, z);
            if (LJIIIIZZ.getCount() == 0) {
                LJIIIIZZ = new CountDownLatch(1);
            }
            ((ArrayList) LJI).add(runnable2);
            ExecutorService executorService = LJII;
            if (executorService == null) {
                executorService = null;
            }
            executorService.execute(runnable2);
            if (LJIIL.invoke().booleanValue()) {
                try {
                    LJIIIIZZ.await(2000L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
