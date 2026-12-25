package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;

/* renamed from: X.142d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16006142d {
    public static void LIZ() {
        Iterator it = 0zhQ.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC16008142f) it.next()).onFinish();
        }
    }

    public static void LIZIZ() {
        Iterator it = 0zhQ.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC16008142f) it.next()).onStart();
        }
    }

    public static void LIZJ(Bundle bundle) {
        if (!0zhQ.LIZIZ.isEmpty()) {
            ((InterfaceC16007142e) ListProtector.remove(0zhQ.LIZIZ, 0)).LIZ(bundle);
        } else {
            LIZ();
        }
    }
}
