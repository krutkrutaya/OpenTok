package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04o2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C161704o2 extends 02zD implements Function0<Integer> {
    public C161704o2() {
        super(0);
    }

    public final Object invoke() {
        int length = -1;
        try {
            int iLIZ = 0707.LIZ("/sys/devices/system/cpu/possible");
            if (iLIZ == -1) {
                iLIZ = 0707.LIZ("/sys/devices/system/cpu/present");
            }
            if (iLIZ == -1) {
                length = new 02xh("/sys/devices/system/cpu/").listFiles(0707.LIZ).length;
            } else {
                length = iLIZ;
            }
        } catch (NullPointerException | SecurityException unused) {
        }
        return Integer.valueOf(length);
    }
}
