package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48890Hrc extends 02zD implements Function0<C48910Hre> {
    public C48890Hrc() {
        super(0);
    }

    public final Object invoke() {
        return new 06ci() { // from class: X.0Hre
            public final void LJFF(Object obj, Object obj2) {
                boolean z = C48880Hrb.LIZ;
                if (((04j8) obj2).LIZ == 04jK.Low) {
                    C48880Hrb.LIZ(1);
                    C48880Hrb.LIZJ();
                    return;
                }
                C48880Hrb.LIZLLL();
                C48880Hrb.LIZ = false;
                Map<String, 0CJo> map = C48880Hrb.LIZJ;
                synchronized (map) {
                    Iterator<Map.Entry<String, 0CJo>> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        it.next().getValue().LIZ();
                    }
                }
            }
        };
    }
}
