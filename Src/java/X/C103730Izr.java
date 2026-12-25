package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachTimingConfig;
import com.ss.android.ugc.aweme.outreach.signal.model.TimingOutreachEntry;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Izr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103730Izr extends 02zD implements Function0<Map<String, List<Map<String, ? extends Object>>>> {
    public C103730Izr() {
        super(0);
    }

    public final Object invoke() {
        OutreachTimingConfig outreachTimingConfigLIZ;
        List list;
        OutreachTimingConfig outreachTimingConfigLIZ2;
        List<TimingOutreachEntry> list2;
        ArrayList arrayList = new ArrayList();
        if (0QkZ.LIZ() != null && (outreachTimingConfigLIZ = 0QkZ.LIZ()) != null && (list = outreachTimingConfigLIZ.outreachTimingConfig) != null && !list.isEmpty() && (outreachTimingConfigLIZ2 = 0QkZ.LIZ()) != null && (list2 = outreachTimingConfigLIZ2.outreachTimingConfig) != null) {
            for (TimingOutreachEntry timingOutreachEntry : list2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str = timingOutreachEntry.timingKey;
                if (str != null) {
                    linkedHashMap.put("timing_key", str);
                }
                List list3 = timingOutreachEntry.outreachType;
                if (list3 != null) {
                    linkedHashMap.put("outreach_type", list3);
                }
                Long l = timingOutreachEntry.frequency;
                if (l != null) {
                    linkedHashMap.put("frequency", Long.valueOf(l.longValue()));
                }
                n nVar = timingOutreachEntry.extConfig;
                if (nVar != null) {
                    linkedHashMap.put("ext_config", nVar);
                }
                List list4 = timingOutreachEntry.timingProcessorConfig;
                if (list4 != null) {
                    linkedHashMap.put("timing_processor_config", list4);
                }
                List list5 = timingOutreachEntry.abilities;
                if (list5 != null) {
                    linkedHashMap.put("abilities", list5);
                }
                arrayList.add(linkedHashMap);
            }
        }
        return 02y9.LJIILJJIL(new Pair[]{new Pair("timing_outreach_map", arrayList)});
    }
}
