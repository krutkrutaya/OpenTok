package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282451Nz9 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(final List list, final int i, final Function1 function1) {
        final String str = (String) 03SI.LJJLIIIJ(i, list);
        if (str == null) {
            00fM.LJJLJ(LIZ, new ARunnableS87S0100000_38_I1(function1, 285));
        } else {
            0CRi r0 = 0CxL.LIZ;
            0CxL.LJ(str).LJJIIJ(new 0BJW() { // from class: X.1NzA
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        C282451Nz9.LIZ(list, i + 1, function1);
                    } else {
                        00fM.LJJLJ(C282451Nz9.LIZ, new ARunnableS67S0200000_38_I1(function1, new C282441Nz8(str, bitmap.getWidth(), bitmap.getHeight()), 102));
                    }
                }

                public final void onFailed(Throwable th) {
                    C282451Nz9.LIZ(list, i + 1, function1);
                }
            });
        }
    }
}
