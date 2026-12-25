package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveRevenueFeatureIMSettings;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZG extends 02zD implements Function0<Map<Integer, ? extends String>> {
    public C0SZG() {
        super(0);
    }

    public final Object invoke() {
        List<0KEG> messageTypes = 0KEG.getMessageTypes(LiveRevenueFeatureIMSettings.INSTANCE.noFreqList());
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(messageTypes, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0KEG r1 : messageTypes) {
            Pair pair = new Pair(Integer.valueOf(r1.getIntType()), r1.wsMethod);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
