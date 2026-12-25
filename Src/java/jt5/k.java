package jt5;

import X.07jB;
import X.0Pp1;
import X.0TL2;
import X.0TL4;
import X.0TL6;
import X.C088404cD;
import X.InterfaceC092604ct;
import android.os.SystemClock;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class k {
    public static long LIZ;

    public static void LIZ(07jB r4) {
        InterfaceC092604ct[] interfaceC092604ctArr;
        synchronized (C088404cD.LIZ) {
            interfaceC092604ctArr = (InterfaceC092604ct[]) ((ArrayList) C088404cD.LIZIZ).toArray(new InterfaceC092604ct[0]);
        }
        0Pp1[] r2 = 0TL2.LIZ();
        if (interfaceC092604ctArr.length > 0 || r2.length > 0) {
            LIZ = SystemClock.uptimeMillis();
            0TL4.LIZ().execute(new 0TL6(r2, r4, interfaceC092604ctArr));
        }
    }
}
