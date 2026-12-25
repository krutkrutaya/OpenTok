package X;

import Y.ARunnableS0S1110000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBH {
    public static final C0ZBH LIZ = new C0ZBH();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(304));

    public static void LIZ(String str, Function2 function2, boolean z) {
        if (function2 == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS0S1110000_16_I1(str, function2, z, 1));
    }
}
