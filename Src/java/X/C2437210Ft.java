package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.10Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2437210Ft {
    public static final ConcurrentHashMap<String, InterfaceC2437110Fs> LIZ = new ConcurrentHashMap<>();

    public static InterfaceC2437110Fs LIZ(String str) {
        InterfaceC2437110Fs interfaceC2437110Fs = LIZ.get(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get: containerId=");
        sbLIZ.append(str);
        sbLIZ.append(", hit=");
        sbLIZ.append(interfaceC2437110Fs != null);
        02y4.LIZIZ(sbLIZ);
        return interfaceC2437110Fs;
    }
}
