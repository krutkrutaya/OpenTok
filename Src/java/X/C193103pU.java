package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.03pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C193103pU {
    public static boolean LIZ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(C03U9 c03u9) {
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("background player: ");
        sbLIZ.append(c03u9);
        sbLIZ.append(", enableBackgroundPlay : ");
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL2 = c03u9.LJJLIIIJILLIZJL();
        sbLIZ.append(interfaceC184603o7LJJLIIIJILLIZJL2 != null ? Boolean.valueOf(interfaceC184603o7LJJLIIIJILLIZJL2.LIZIZ()) : null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL3 = c03u9.LJJLIIIJILLIZJL();
        if (interfaceC184603o7LJJLIIIJILLIZJL3 == null || !interfaceC184603o7LJJLIIIJILLIZJL3.isPlaying() || (interfaceC184603o7LJJLIIIJILLIZJL = c03u9.LJJLIIIJILLIZJL()) == null || interfaceC184603o7LJJLIIIJILLIZJL.LIZIZ()) {
            return;
        }
        if (C220703tw.LIZIZ.releasePlayer) {
            InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL4 = c03u9.LJJLIIIJILLIZJL();
            if (interfaceC184603o7LJJLIIIJILLIZJL4 != null) {
                interfaceC184603o7LJJLIIIJILLIZJL4.release();
            }
        } else {
            InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL5 = c03u9.LJJLIIIJILLIZJL();
            if (interfaceC184603o7LJJLIIIJILLIZJL5 != null) {
                interfaceC184603o7LJJLIIIJILLIZJL5.pause();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("background player disabled: ");
        sbLIZ2.append(c03u9);
        sbLIZ2.append(", enableBackgroundPlay : ");
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL6 = c03u9.LJJLIIIJILLIZJL();
        sbLIZ2.append(interfaceC184603o7LJJLIIIJILLIZJL6 != null ? Boolean.valueOf(interfaceC184603o7LJJLIIIJILLIZJL6.LIZIZ()) : null);
        02y4.LIZIZ(sbLIZ2);
    }
}
