package Y;

import X.03CB;
import X.06Q7;
import X.0AQS;
import android.graphics.BitmapFactory;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AkS31S1000000_23_I1 implements 03CB {
    public final int $t;
    public String s0;

    public AkS31S1000000_23_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object apply$0(AkS31S1000000_23_I1 akS31S1000000_23_I1, Object obj) {
        try {
            0AQS r2 = 0AQS.LIZLLL();
            String str = akS31S1000000_23_I1.s0;
            ArrayList arrayList = new ArrayList();
            r2.getClass();
            return BitmapFactory.decodeStream(new ByteArrayInputStream(0AQS.LIZ(str, arrayList).execute().LJ));
        } catch (Exception e) {
            06Q7.LJIIJ(6, "NinePatchUtil", e.getStackTrace());
            06Q7.LJ("NinePatchUtil", e.getMessage());
            return null;
        }
    }

    public static final Object apply$1(AkS31S1000000_23_I1 akS31S1000000_23_I1, Object obj) {
        try {
            0AQS r2 = 0AQS.LIZLLL();
            String str = akS31S1000000_23_I1.s0;
            ArrayList arrayList = new ArrayList();
            r2.getClass();
            return BitmapFactory.decodeStream(new ByteArrayInputStream(0AQS.LIZ(str, arrayList).execute().LJ));
        } catch (Exception e) {
            06Q7.LJIIJ(6, "NinePatchUtil", e.getStackTrace());
            06Q7.LJ("NinePatchUtil", e.getMessage());
            return null;
        }
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
