package ms.bd.o;

import X.C246103y2;
import X.C677708y5;
import X.InterfaceC247203yD;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class z1 extends b.a {

    public class a implements InterfaceC247203yD {
        public final /* synthetic */ long LIZ;

        public a(long j) {
            this.LIZ = j;
        }

        @Override // X.InterfaceC247203yD
        public final C677708y5 LIZIZ(Map<String, List<String>> map) {
            List<String> list = map.get(k.a(16777217, 0, 0L, "ff99e4", new byte[]{123, 107, 77, 68, 94, 110, 96, 85, 122, 102, 101, 41, 92, 72, 72, 42, 99, 94}));
            if (list != null) {
                String str = (String) ListProtector.get(list, 0);
                if (!str.isEmpty()) {
                    z = str.charAt(0) == '1';
                    k.a(134217729, 0, this.LIZ, str, (Object) null);
                }
            }
            return new C677708y5(z, true, null);
        }
    }

    public final Object LIZIZ(long j, int i, String str, Object obj) {
        return Boolean.valueOf(C246103y2.LIZIZ((String) k.a(16777217, 0, 0L, "7b9078", new byte[]{42, 111, 77, 77, 12, 98, 49, 81, 122, 111, 52, 45, 92, 65, 26, 38, 50, 90}), new a(j)));
    }
}
