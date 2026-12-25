package X;

import com.bytedance.helios.api.config.AgControlConfig;
import com.bytedance.helios.api.config.AllowNetworkApiConfig;
import com.bytedance.helios.api.config.AllowNetworkIdConfig;
import com.bytedance.helios.api.config.SettingsModel;
import com.bytedance.helios.network.api.config.NetworkCondition;
import com.bytedance.helios.network.api.config.NetworkConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C228406le extends 02zD implements Function0<NetworkConfig> {
    public final /* synthetic */ Function0<SettingsModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228406le(Function0<SettingsModel> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        com.bytedance.helios.api.config.NetworkConfig networkConfig = ((SettingsModel) this.LL.invoke()).networkConfig;
        boolean z = networkConfig.enabled;
        List<AllowNetworkIdConfig> list = networkConfig.allowNetworkIdConfigs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AllowNetworkIdConfig allowNetworkIdConfig : list) {
            arrayList.add(new com.bytedance.helios.network.api.config.AllowNetworkIdConfig(allowNetworkIdConfig.apiIds, allowNetworkIdConfig.invokeType));
        }
        CopyOnWriteArrayList<AllowNetworkApiConfig> copyOnWriteArrayList = networkConfig.allowNetworkApiConfigs;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<AllowNetworkApiConfig> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            AllowNetworkApiConfig next = it.next();
            arrayList2.add(new com.bytedance.helios.network.api.config.AllowNetworkApiConfig(next.endWithDomains, next.startWithPaths, next.invokeType));
        }
        boolean z2 = networkConfig.jsbRecognitionEnable;
        AgControlConfig agControlConfig = networkConfig.agControlConfig;
        boolean z3 = agControlConfig.agControlEnable;
        boolean z4 = agControlConfig.isBlockBd1st;
        boolean z5 = agControlConfig.reportOnlyWhenBlock;
        Set<String> set = agControlConfig.agControlStrategyEnable;
        boolean z6 = agControlConfig.skipForSpecialUA;
        NetworkCondition networkConditionLIZ = 08A4.LIZ(agControlConfig.agControlList);
        Set<String> set2 = agControlConfig.cdnDomainList;
        Set<String> set3 = agControlConfig.cdnDomainAllowList;
        com.bytedance.helios.api.config.NetworkCondition networkCondition = agControlConfig.cdnAllowList;
        return new NetworkConfig(z, arrayList, arrayList2, z2, new com.bytedance.helios.network.api.config.AgControlConfig(z3, z4, z5, set, z6, networkConditionLIZ, set2, set3, networkCondition != null ? 08A4.LIZ(networkCondition) : null, 08A4.LIZ(agControlConfig.cookieStoreRegionAllowList), 08A4.LIZ(agControlConfig.cookieStoreRegionBlockList), agControlConfig.vgeoDomainList, agControlConfig.agHybridAllowSite, 08A4.LIZ(agControlConfig.allBlockList), 08A4.LIZ(agControlConfig.hybridBlockList), 08A4.LIZ(agControlConfig.nativeBlockList)), networkConfig.autoIsolateFor3rd, networkConfig.autoIsolateForAll3rd, networkConfig.autoIsolateFor1stCDN, networkConfig.interceptorCheckSample, networkConfig.cdnDomainList, networkConfig.cdnPathList);
    }
}
