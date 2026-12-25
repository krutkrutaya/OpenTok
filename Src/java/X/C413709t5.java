package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.SignalCodeEnum;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardElementKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardElementStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardElementUi;
import com.ss.android.ugc.aweme.feed.model.banner.StandardInfoBarContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.feed.model.banner.UIData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C413709t5 extends 02zD implements Function0<ClientStandardModel> {
    public final /* synthetic */ 08lw<VideoItemParams> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C413709t5(C09eX c09eX) {
        super(0);
        this.LL = c09eX;
    }

    public final Object invoke() {
        VideoItemParams videoItemParamsLIZ;
        Aweme aweme;
        StandardComponentInfo standardComponentInfo;
        StandardInfoBarContainerStruct standardInfoBarContainerStruct;
        String str;
        if (!08nO.LIZ(this.LL.getScene()) || (videoItemParamsLIZ = this.LL.LIZ()) == null || (aweme = videoItemParamsLIZ.getAweme()) == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardInfoBarContainerStruct = standardComponentInfo.infoBarContainer) == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        List<StandardElementStruct> list = standardInfoBarContainerStruct.elements;
        if (list != null) {
            for (StandardElementStruct standardElementStruct : list) {
                StandardElementKey standardElementKey = standardElementStruct.key;
                if (standardElementKey != null && (str = standardElementKey.componentKey) != null) {
                    StandardSignalStruct standardSignalStruct = standardElementStruct.signal;
                    if (standardSignalStruct == null) {
                        standardSignalStruct = new StandardSignalStruct(SignalCodeEnum.NONE.getType(), null, null, null);
                    }
                    boolean z = standardSignalStruct.code == 0;
                    Boolean bool = standardSignalStruct.autoDisplay;
                    boolean z2 = bool == null || Intrinsics.LJI(bool, Boolean.TRUE);
                    Boolean bool2 = standardSignalStruct.releasable;
                    concurrentHashMap.put(str, new ConditionData(standardSignalStruct.timingKeys, 1, Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(bool2 == null || Intrinsics.LJI(bool2, Boolean.TRUE)), false, false));
                    StandardElementUi standardElementUi = standardElementStruct.ui;
                    Integer numValueOf = standardElementUi != null ? Integer.valueOf(standardElementUi.uiType) : null;
                    StandardElementUi standardElementUi2 = standardElementStruct.ui;
                    linkedHashMap.put(str, new UIData(numValueOf, (String) null, standardElementUi2 != null ? standardElementUi2.standardUi : null));
                    String str2 = standardElementStruct.traceInfo;
                    if (str2 == null || str2.length() == 0) {
                        str2 = "{}";
                    }
                    linkedHashMap2.put(str, GsonProtectorUtils.fromJson(03PN.LIZIZ(), str2, new 0GGx().getType()));
                    StandardElementUi standardElementUi3 = standardElementStruct.ui;
                    linkedHashMap3.put(str, Integer.valueOf(standardElementUi3 != null ? standardElementUi3.uiType : -1));
                    StandardElementUi standardElementUi4 = standardElementStruct.ui;
                    linkedHashMap4.put(str, standardElementUi4 != null ? standardElementUi4.template : null);
                }
            }
        }
        return new ClientStandardModel(concurrentHashMap, linkedHashMap3, linkedHashMap4, linkedHashMap, linkedHashMap2, null);
    }
}
