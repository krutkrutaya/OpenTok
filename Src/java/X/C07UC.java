package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UC {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdHybridLog");
        sbLIZ.append(' ');
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(Context context, String str) {
        if (context == null) {
            return;
        }
        try {
            if (((Boolean) 0CdR.LIZ.getValue()).booleanValue()) {
                00fM.LJJLJ(LIZ, new 0ckp(context, str));
            }
        } catch (Throwable unused) {
        }
    }
}
