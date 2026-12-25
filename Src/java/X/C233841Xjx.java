package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.SoftReference;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233841Xjx {
    public static final C233841Xjx LIZ = new C233841Xjx();
    public static SoftReference<0BIb> LIZIZ;

    public static void LIZ(Context context, String str) {
        0BtP r0 = 0BtM.LIZ;
        if (0BtP.LJIIJJI(C233861Xjz.LIZ()) == null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C233831Xjw(context, str, null), 2);
        } else {
            if (str == null || str.length() <= 0) {
                return;
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0e2y(str, context, (03z4) null), 2);
        }
    }

    public static boolean LIZIZ(String str, String str2) {
        try {
            Uri uri = UriProtector.parse(str);
            Uri uri2 = UriProtector.parse(str2);
            String strLIZ = 0FER.LIZ(uri, "channel");
            String strLIZ2 = 0FER.LIZ(uri2, "channel");
            if (strLIZ == null || strLIZ2 == null) {
                return false;
            }
            return Intrinsics.LJI(strLIZ, strLIZ2);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f6, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, java.lang.Boolean.TRUE) != false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r9, java.lang.String r10, X.03z4 r11) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233841Xjx.LIZJ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }
}
