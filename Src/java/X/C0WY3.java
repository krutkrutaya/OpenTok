package X;

import com.bytedance.android.starship.wrapper.StarshipWrapper;
import java.util.Map;

/* renamed from: X.0WY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY3 {
    public static 06aX LIZ(int i) {
        02zH<Map<Integer, 06aX>> r3 = StarshipWrapper.containers$delegate;
        06aX r2 = (06aX) ((Map) r3.getValue()).get(Integer.valueOf(i));
        if (r2 != null) {
            return r2;
        }
        06aX r22 = 06aL.LIZ.LIZ(06aS.values()[i]);
        ((Map) r3.getValue()).put(Integer.valueOf(i), r22);
        return r22;
    }
}
