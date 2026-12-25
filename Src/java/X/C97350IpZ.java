package X;

import android.content.Context;
import android.os.HandlerThread;
import com.bytedance.common.wschannel.app.IWsApp;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.0IpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97350IpZ {
    public static volatile C0IYY LIZ;

    public static C0IYY LIZ(Context context) {
        HandlerThread handlerThread = new HandlerThread("wschannel");
        handlerThread.start();
        C97500Ipo c97500Ipo = new C97500Ipo();
        C97560Ipu c97560Ipu = new C97560Ipu(context, c97500Ipo);
        C0IYY c0iyy = new C0IYY(context, 00fM.Q2(handlerThread), new InterfaceC97950IqX() { // from class: X.0IqZ
            @Override // X.InterfaceC97950IqX
            public final void LIZ(Map<Integer, IWsApp> map) {
            }

            @Override // X.InterfaceC97950IqX
            public final Map<Integer, IWsApp> LIZIZ() {
                return Collections.emptyMap();
            }
        }, c97500Ipo, c97560Ipu, new InterfaceC97860IqO() { // from class: X.0IqR
            @Override // X.InterfaceC97860IqO
            public final void LIZ() {
            }

            @Override // X.InterfaceC97860IqO
            public final void LIZIZ(C0IYW c0iyw) {
            }

            @Override // X.InterfaceC97860IqO
            public final boolean isEnable() {
                return true;
            }
        });
        c97560Ipu.LJ = c0iyy;
        return c0iyy;
    }

    public static C0IYY LIZIZ(Context context) {
        if (LIZ == null) {
            synchronized (C0IYY.class) {
                if (LIZ == null) {
                    LIZ = LIZ(context);
                }
            }
        }
        return LIZ;
    }
}
