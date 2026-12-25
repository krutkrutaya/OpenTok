package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216840zAj implements InterfaceC192560id7 {
    public static final C216840zAj LIZ = new C216840zAj();
    public static 040a LIZIZ;
    public static 040a LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r0 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(androidx.lifecycle.LifecycleOwner r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216840zAj.LIZIZ(androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):void");
    }

    public final void LIZ(DataChannel dataChannel) {
        040a r0 = LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZIZ = null;
        040a r02 = LIZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LIZJ = null;
        if (dataChannel != null) {
            synchronized (C216870zAm.LIZ) {
                03S5.LJJIIJ(C216870zAm.LIZIZ, true, new AwS548S0100000_27_I1(dataChannel, 556));
            }
            dataChannel.Oa3(this);
        }
    }
}
