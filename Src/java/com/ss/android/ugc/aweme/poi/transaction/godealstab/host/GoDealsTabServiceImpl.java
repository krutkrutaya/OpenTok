package com.ss.android.ugc.aweme.poi.transaction.godealstab.host;

import X.C04RV;
import X.C04WN;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.homepage.api.godeals.IGoDealsTabService;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GoDealsTabServiceImpl implements IGoDealsTabService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.04WN] */
    @Override // com.ss.android.ugc.aweme.homepage.api.godeals.IGoDealsTabService
    public final C04WN LIZ() {
        return new C04RV() { // from class: X.04WN
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.GO_DEALS;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new GoDealsCentralTabProtocol();
            }
        };
    }
}
