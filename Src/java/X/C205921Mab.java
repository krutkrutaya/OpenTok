package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Mab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205921Mab {
    public static final HashMap<String, Editable> LIZ = new HashMap<>();
    public static final Map<String, Editable> LIZIZ;

    static {
        05Bb.LIZJ(04BV.LIZIZ(110));
        LIZIZ = new LinkedHashMap();
    }

    public static String LIZ(String str, CarrierType carrierType, String str2) {
        if (str == null) {
            return null;
        }
        if (carrierType == null) {
            carrierType = CarrierType.ITEM;
        }
        int value = carrierType.getValue();
        if (str2 == null || str2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(value);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(value);
        sbLIZ2.append('_');
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
