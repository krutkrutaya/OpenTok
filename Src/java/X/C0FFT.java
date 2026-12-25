package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.SignalCodeEnum;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagUiWrapper;
import com.ss.android.ugc.aweme.feed.model.banner.UIData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFT {
    public static final ClientStandardModel LIZ(StandardTagContainerStruct standardTagContainerStruct) {
        String str;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        List<StandardTagStruct> list = standardTagContainerStruct.tags;
        if (list != null) {
            for (StandardTagStruct standardTagStruct : list) {
                StandardTagKey standardTagKey = standardTagStruct.key;
                if (standardTagKey != null && (str = standardTagKey.componentKey) != null) {
                    StandardSignalStruct standardSignalStruct = standardTagStruct.signal;
                    if (standardSignalStruct == null) {
                        standardSignalStruct = new StandardSignalStruct(SignalCodeEnum.NONE.getType(), (List) null, (Boolean) null, (Boolean) null);
                    }
                    boolean z = standardSignalStruct.code == 0;
                    Boolean bool = standardSignalStruct.autoDisplay;
                    boolean z2 = bool == null || Intrinsics.LJI(bool, Boolean.TRUE);
                    Boolean bool2 = standardSignalStruct.releasable;
                    concurrentHashMap.put(str, new ConditionData(standardSignalStruct.timingKeys, 1, Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(bool2 == null || Intrinsics.LJI(bool2, Boolean.TRUE)), false, false));
                    StandardTagUiWrapper standardTagUiWrapper = standardTagStruct.ui;
                    Integer numValueOf = standardTagUiWrapper != null ? Integer.valueOf(standardTagUiWrapper.uiType) : null;
                    StandardTagUiWrapper standardTagUiWrapper2 = standardTagStruct.ui;
                    linkedHashMap.put(str, new UIData(numValueOf, (String) null, standardTagUiWrapper2 != null ? standardTagUiWrapper2.standardUi : null));
                    String str2 = standardTagStruct.traceInfo;
                    if (str2 == null || str2.length() == 0) {
                        str2 = "{}";
                    }
                    linkedHashMap2.put(str, GsonProtectorUtils.fromJson(03PN.LIZIZ(), str2, new TypeToken<Map<String, ? extends String>>() { // from class: X.0FUh
                    }.getType()));
                    StandardTagUiWrapper standardTagUiWrapper3 = standardTagStruct.ui;
                    linkedHashMap3.put(str, Integer.valueOf(standardTagUiWrapper3 != null ? standardTagUiWrapper3.uiType : -1));
                    StandardTagUiWrapper standardTagUiWrapper4 = standardTagStruct.ui;
                    linkedHashMap4.put(str, standardTagUiWrapper4 != null ? standardTagUiWrapper4.template : null);
                }
            }
        }
        return new ClientStandardModel(concurrentHashMap, linkedHashMap3, linkedHashMap4, linkedHashMap, linkedHashMap2, (Map) null);
    }
}
