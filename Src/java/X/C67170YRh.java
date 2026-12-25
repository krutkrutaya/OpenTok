package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS6S1000100_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67170YRh {
    public static final AtomicReference<C66880YQe> LIZ = new AtomicReference<>(null);

    public static String LIZ(Integer num, String str, String str2) {
        String string;
        String[] strArr = new String[3];
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        strArr[1] = string;
        if (str2 == null) {
            str2 = "";
        }
        strArr[2] = str2;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Long LIZIZ(long j, String str) {
        C66880YQe c66880YQe;
        long jCurrentTimeMillis;
        boolean z;
        boolean z2;
        boolean zLJI;
        boolean z3;
        do {
            try {
                AtomicReference<C66880YQe> atomicReference = LIZ;
                c66880YQe = atomicReference.get();
                if (c66880YQe == null) {
                    return null;
                }
                jCurrentTimeMillis = System.currentTimeMillis() - c66880YQe.LIZJ;
                z = false;
                z2 = jCurrentTimeMillis < 0 || jCurrentTimeMillis > j;
                zLJI = Intrinsics.LJI(c66880YQe.LIZIZ, str);
                while (true) {
                    if (atomicReference.compareAndSet(c66880YQe, null)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReference.get() != c66880YQe) {
                        z3 = false;
                        break;
                    }
                }
            } catch (Throwable th) {
                LIZJ(th, new AwS6S1000100_16_I1(str, j, 0));
                return null;
            }
        } while (!z3);
        Long lValueOf = Long.valueOf(c66880YQe.LIZ);
        lValueOf.longValue();
        if (!z2 && zLJI) {
            z = true;
        }
        if (!z) {
            lValueOf = null;
        }
        LIZJ(null, new C66890YQf(lValueOf, z2 ? "expired" : !zLJI ? "scene_mismatch" : "matched", c66880YQe, str, jCurrentTimeMillis, j));
        return lValueOf;
    }

    public static void LIZJ(Throwable th, Function0 function0) {
        try {
            if (th == null) {
                079B.LIZIZ(new AwS506S0100000_16_I1(function0, (Function0<String>) 16));
            } else {
                079B.LIZLLL(new AwS506S0100000_16_I1(function0, (Function0<String>) 17));
                079B.LIZJ(th);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035 A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:6:0x0017, B:8:0x0025, B:18:0x003b, B:24:0x004d, B:27:0x0056, B:21:0x0042, B:17:0x0035), top: B:32:0x0017 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long LIZLLL(android.net.Uri r7, boolean r8, java.lang.Integer r9) {
        /*
            X.02zH r0 = X.C63000YBg.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r6 = 11
            r5 = 1
            r4 = 0
            if (r0 != 0) goto L17
            java.lang.Long r0 = X.0AfS.LIZ(r4, r5, r6)
            return r0
        L17:
            java.lang.String r0 = "enter_method"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r0)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "display_keyword"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r0)     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L35
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L60
            if (r0 <= 0) goto L2c
            goto L2e
        L2c:
            r0 = 0
            goto L2f
        L2e:
            r0 = 1
        L2f:
            if (r0 != 0) goto L32
            r1 = r4
        L32:
            if (r1 == 0) goto L35
            goto L3b
        L35:
            java.lang.String r0 = "keyword"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r0)     // Catch: java.lang.Throwable -> L60
        L3b:
            java.lang.String r7 = LIZ(r9, r2, r1)     // Catch: java.lang.Throwable -> L60
            if (r8 == 0) goto L42
            goto L4a
        L42:
            int r0 = X.C0Y5R.LIZ     // Catch: java.lang.Throwable -> L60
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L60
            java.lang.Long r3 = LIZIZ(r0, r7)     // Catch: java.lang.Throwable -> L60
            goto L4b
        L4a:
            r3 = r4
        L4b:
            if (r3 != 0) goto L53
            r0 = 3
            java.lang.Long r2 = X.0AfS.LIZ(r4, r5, r0)     // Catch: java.lang.Throwable -> L60
            goto L54
        L53:
            r2 = r3
        L54:
            if (r3 == 0) goto L6e
            kotlin.jvm.internal.AwS99S1200000_16_I1 r1 = new kotlin.jvm.internal.AwS99S1200000_16_I1     // Catch: java.lang.Throwable -> L60
            r0 = 1
            r1.<init>(r3, r2, r7, r0)     // Catch: java.lang.Throwable -> L60
            LIZJ(r4, r1)     // Catch: java.lang.Throwable -> L60
            return r2
        L60:
            r2 = move-exception
            kotlin.jvm.internal.AwS37S0010000_16_I1 r1 = new kotlin.jvm.internal.AwS37S0010000_16_I1
            r0 = 0
            r1.<init>(r8, r0)
            LIZJ(r2, r1)
            java.lang.Long r2 = X.0AfS.LIZ(r4, r5, r6)
        L6e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67170YRh.LIZLLL(android.net.Uri, boolean, java.lang.Integer):java.lang.Long");
    }
}
