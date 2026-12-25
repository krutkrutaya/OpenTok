package com.benchmark.port.nativePort;

import X.C018O;
import X.C074800Si;
import X.C100100ar;
import X.C474501u9;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ApplogUtilsInvoker {
    static {
        C474501u9.LIZ();
        if (C474501u9.LIZIZ) {
            return;
        }
        C474501u9.LIZ();
    }

    public static void Init() {
        if (C474501u9.LIZIZ) {
            nativeInit();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean isInSampleList(java.lang.String r3) {
        /*
            r3.getClass()
            int r0 = r3.hashCode()
            r2 = 1
            r1 = 0
            switch(r0) {
                case -1204796109: goto L1f;
                case 1066706310: goto L16;
                case 1600846586: goto Ld;
                default: goto Lc;
            }
        Lc:
            return r1
        Ld:
            java.lang.String r0 = "bytebench_strategy_request"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L28
            return r1
        L16:
            java.lang.String r0 = "bytebench_collection_report_task"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L28
            return r1
        L1f:
            java.lang.String r0 = "bytebench_strategy_get_operation_result"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L28
            return r1
        L28:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.benchmark.port.nativePort.ApplogUtilsInvoker.isInSampleList(java.lang.String):boolean");
    }

    public static native void nativeInit();

    public static void onNativeCallback_onAppLogJson(String str, String str2) {
        if (isInSampleList(str) && !C074800Si.LIZ(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Event: ");
            sbLIZ.append(str);
            sbLIZ.append(", filter upload by sample");
            C753602y4.LIZIZ(sbLIZ);
            C018O.LIZ("AppLogOpt");
            return;
        }
        C100100ar.LIZIZ(str, str2);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Event:");
        sbLIZ2.append(str);
        sbLIZ2.append(",json: ");
        sbLIZ2.append(str2);
        C753602y4.LIZIZ(sbLIZ2);
        C018O.LIZ("ApplogUtilsInvoker");
    }
}
