package com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.0Eoa;
import X.0k2Z;
import X.0twm;
import X.0twn;
import X.0v5l;
import android.content.Context;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.api.ITtopIABService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HyperlinkFeatureImpl implements HyperlinkFeature {
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.app.Activity r17, java.lang.String r18, java.lang.String r19, X.0Eoa r20, int r21) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink.HyperlinkFeatureImpl.LIZ(android.app.Activity, java.lang.String, java.lang.String, X.0Eoa, int):void");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature
    public final boolean LIZIZ(RichTextInfo richTextInfo) {
        return richTextInfo.getStatus() == 0k2Z.PASS;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature
    public final void LIZJ(Context context, String str, 0twm r12, 0twn r13, boolean z, Long l, String str2, Integer num) {
        ITtopIABService iTtopIABService = (ITtopIABService) PluggableExtentionKt.pluggableSpi$default(ITtopIABService.class, false, false, false, 14, null);
        if (iTtopIABService != null) {
            iTtopIABService.LIZ(context, str, r12, r13, z, l, str2, num);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature
    public final void LIZLLL(0Eoa r6, String str) {
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0v5l(r6, 09UP.LJ(), str, (03z4) null), 3);
    }
}
