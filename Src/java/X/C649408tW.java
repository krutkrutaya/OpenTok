package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImgPreloadKeepOptData;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C649408tW {
    public static final ConcurrentHashMap<String, 0caQ> LIZ = new ConcurrentHashMap<>();
    public static final boolean LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    static {
        new HashSet();
        EcomImgPreloadKeepOptData ecomImgPreloadKeepOptData = C648708tP.LIZ;
        LIZIZ = ecomImgPreloadKeepOptData.enablePreloadKeep;
        LIZJ = ecomImgPreloadKeepOptData.delayReleaseTime;
        LIZLLL = ecomImgPreloadKeepOptData.trackKeepCount;
    }

    public static void LIZ(Object obj, boolean z) {
        C03LW c03lw;
        0caQ r1 = LIZ.remove(obj.toString());
        if (r1 != null) {
            r1.LIZ.close();
            if (z || (c03lw = r1.LIZIZ) == null) {
                return;
            }
            c03lw.LIZ(null);
        }
    }

    public static final void LIZIZ(Object obj) {
        if (LIZIZ && (obj instanceof C08CX)) {
            C08CX c08cx = (C08CX) obj;
            if (LIZ.containsKey(c08cx.toString())) {
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    C040A.LIZLLL(066Z.LL, null, null, new 0cFN(_UrlKt.FRAGMENT_ENCODE_SET, obj, (InterfaceC252503z4) null), 3);
                } else {
                    LIZ(c08cx.toString(), false);
                }
            }
        }
    }
}
