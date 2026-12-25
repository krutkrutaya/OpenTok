package X;

import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1HUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279261HUi implements InterfaceC279281HUk {
    public final List<InterfaceC279281HUk> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C279261HUi(List<? extends InterfaceC279281HUk> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r6) {
        if (this.LIZ.isEmpty()) {
            return ((C1J2T) r6).LIZIZ(bitmap);
        }
        03KJ r3 = new 03KJ();
        Iterator<T> it = this.LIZ.iterator();
        Bitmap bitmap2 = bitmap;
        while (it.hasNext()) {
            InterfaceC279271HUj interfaceC279271HUjLIZIZ = ((InterfaceC279281HUk) it.next()).LIZIZ(bitmap2, r6);
            if (interfaceC279271HUjLIZIZ != null) {
                bitmap2 = interfaceC279271HUjLIZIZ.getBitmap();
            } else {
                interfaceC279271HUjLIZIZ = null;
            }
            r3.element = interfaceC279271HUjLIZIZ;
        }
        InterfaceC279271HUj interfaceC279271HUj = (InterfaceC279271HUj) r3.element;
        return interfaceC279271HUj == null ? ((C1J2T) r6).LIZIZ(bitmap) : interfaceC279271HUj;
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return 03SI.LJJLIIIJLJLI(this.LIZ, (CharSequence) null, "ChainedTransform(", ")", 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(613), 25);
    }
}
