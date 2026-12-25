package X;

import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.os.Handler;
import android.view.Surface;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;

/* renamed from: X.0pnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174010pnp {
    public static VirtualDisplay LIZ(MediaProjection mediaProjection, String str, int i, int i2, int i3, int i4, Surface surface, C173970pnl c173970pnl, Handler handler, Cert cert) {
        04eM r3 = C0qES.LIZ(0, "screenRecord_createVirtualDisplay", cert);
        04eT.LIZ(r3, "android/media/projection/MediaProjection", "createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;", 02y9.LJIIJJI(new Pair[]{new Pair("name", str), new Pair("width", Integer.valueOf(i)), new Pair("height", Integer.valueOf(i2)), new Pair("dpi", Integer.valueOf(i3)), new Pair("flags", Integer.valueOf(i4)), new Pair("surface", surface), new Pair("callback", c173970pnl), new Pair("handler", handler)}));
        return (VirtualDisplay) 04eb.LIZ(r3, new C0pUW(mediaProjection, str, i, i2, i3, i4, surface, c173970pnl, handler));
    }
}
