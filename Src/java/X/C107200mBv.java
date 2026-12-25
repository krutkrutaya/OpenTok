package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0mBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107200mBv {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, PageFinder pageFinder) {
        String string;
        HashMap map = new HashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinder, (Set) null, 4, (Object) null).entrySet()) {
            Object value = entry.getValue();
            if (value != null && (string = value.toString()) != null) {
                map.put(entry.getKey(), string);
            }
        }
        return map;
    }
}
