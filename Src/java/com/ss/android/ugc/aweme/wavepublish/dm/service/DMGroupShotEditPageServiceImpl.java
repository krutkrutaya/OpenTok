package com.ss.android.ugc.aweme.wavepublish.dm.service;

import X.00fM;
import X.034B;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.1Gpn;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;
import com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DMGroupShotEditPageServiceImpl implements IDMGroupShotEditPageService {
    /* JADX WARN: Removed duplicated region for block: B:47:0x0315  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel r67, X.03z4<? super android.content.Intent> r68) {
        /*
            Method dump skipped, instructions count: 1031
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl.LIZ(com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x007c -> B:25:0x007d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00e6 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel r12, com.ss.android.ugc.aweme.creative.model.CreativeInfo r13, X.03z4<? super java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r14) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl.LIZIZ(com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService
    public final void goToEditPage(Context context, AIGroupShotMediaModel aIGroupShotMediaModel) {
        if (context == null || aIGroupShotMediaModel == null) {
            return;
        }
        034B r5 = new 034B(context, (AttributeSet) null, 6);
        00fM.LJLLILLLL(0, r5);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Gpn(this, aIGroupShotMediaModel, r5, context, (03z4) null), 3);
    }
}
