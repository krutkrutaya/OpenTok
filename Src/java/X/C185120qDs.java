package X;

import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* renamed from: X.0qDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185120qDs {
    public static final void LIZ(Cert cert, InterfaceC185080qDo interfaceC185080qDo) {
        04eM r3 = C174100pny.LIZ(cert, new String[]{"video"}, "camera_close", 100201);
        04eT.LIZ(r3, "android/hardware/Camera", "release()V", (Map) null);
        04eb.LIZ(r3, new AwS544S0100000_23_I1(interfaceC185080qDo, (InterfaceC185080qDo<Object>) 48));
    }

    public static final <T> T LIZIZ(Cert cert, InterfaceC185080qDo<T> interfaceC185080qDo) {
        04eM r3 = C174100pny.LIZ(cert, new String[]{"video"}, "camera_open", 100206);
        04eT.LIZ(r3, "android/hardware/Camera", "open()Landroid/hardware/Camera;", (Map) null);
        return (T) 04eb.LIZ(r3, new AwS544S0100000_23_I1(interfaceC185080qDo, (InterfaceC185080qDo<Object>) 49));
    }
}
