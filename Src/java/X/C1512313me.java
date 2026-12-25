package X;

import Y.ARunnableS77S0000000_29_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashSet;

/* renamed from: X.13me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1512313me {
    public static boolean LIZIZ;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final HashSet<String> LIZJ = new HashSet<>();
    public static final ARunnableS77S0000000_29_I1 LIZLLL = new ARunnableS77S0000000_29_I1(3);

    public static void LIZ(C1512413mf c1512413mf) {
        LIZIZ = true;
        LIZ.removeCallbacks(LIZLLL);
        C1512513mg c1512513mg = new C1512513mg();
        c1512513mg.LIZIZ("share_sdk_read_result");
        c1512513mg.LIZ(Boolean.valueOf(c1512413mf.LIZIZ), "is_succ");
        c1512513mg.LIZ(c1512413mf.LIZJ, "err_msg");
        c1512513mg.LIZ(Integer.valueOf(c1512413mf.LIZLLL), "query_type");
        c1512513mg.LIZ(c1512413mf.LIZ, "pkg_name");
        c1512513mg.LIZJ();
    }

    public static void LIZIZ(C1512413mf c1512413mf) {
        if (LIZIZ) {
            return;
        }
        HashSet<String> hashSet = LIZJ;
        hashSet.remove(c1512413mf.LIZ);
        if (c1512413mf.LIZIZ && !TextUtils.isEmpty(c1512413mf.LJFF)) {
            LIZ(c1512413mf);
        } else if (TextUtils.isEmpty(c1512413mf.LIZ)) {
            LIZ(c1512413mf);
        } else if (hashSet.isEmpty()) {
            LIZ(c1512413mf);
        }
    }
}
