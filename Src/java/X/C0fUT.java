package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.h;
import java.util.HashMap;

/* renamed from: X.0FUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FUT {
    public static C42150FAz LIZ(u uVar) {
        if (uVar == null) {
            LynxLog.e("LynxKryptonUtils", "context is null");
            return null;
        }
        Object obj = (h) ((HashMap) uVar.LLLLIIL).get("LynxKryptonModule");
        if (obj == null) {
            LynxLog.e("LynxKryptonUtils", "krypton module is null");
            return null;
        }
        if (obj instanceof InterfaceC01890DWf) {
            return ((InterfaceC01890DWf) obj).LIZ();
        }
        LynxLog.w("LynxKryptonUtils", "Canvas module has no Java Krypton helper; Clay uses native Canvas");
        return null;
    }
}
