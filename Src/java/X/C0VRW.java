package X;

import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.Icon;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRW {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(String str, final Function1 function1) {
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LIZLLL("PlusPanelGuidance");
        r1.LJJIIJ(new 0Ayz() { // from class: X.0tu5
            public final void LIZ(Bitmap bitmap) {
                00fM.LJJLJ(C0vRW.LIZ, new ARunnableS54S0200000_25_I1(bitmap, function1, 0));
            }

            public final void LIZIZ() {
                00fM.LJJLJ(C0vRW.LIZ, new ARunnableS74S0100000_25_I1(function1, 0));
            }

            public final void onFailed(Throwable th) {
                00fM.LJJLJ(C0vRW.LIZ, new ARunnableS74S0100000_25_I1(function1, 1));
            }

            public final void onProgress(float f) {
            }
        });
    }

    public static String LIZIZ(Context context, Icon icon) {
        String str;
        if (icon == null) {
            return null;
        }
        if (05o5.LIZIZ(context) && (str = icon.darkResUrl) != null && str.length() > 0) {
            return str;
        }
        String str2 = icon.resUrl;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }
}
