package com.ss.android.ugc.aweme.services.external;

import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IInfoService$DefaultImpls {
    public static /* synthetic */ boolean canSupportAnchorFeatureBits$default(IInfoService iInfoService, TemplateScene templateScene, ArrayList arrayList, ArrayList arrayList2, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: canSupportAnchorFeatureBits");
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return iInfoService.canSupportAnchorFeatureBits(templateScene, arrayList, arrayList2, z);
    }
}
