package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.02zz;
import X.033M;
import X.039i;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ct;
import X.04Vo;
import X.0583;
import X.06gM;
import X.080l;
import X.0QwJ;
import X.0ViJ;
import X.0bK8;
import X.0mAQ;
import X.19Pt;
import X.19YV;
import X.1IRp;
import X.1IRr;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SocPublishServiceImpl implements ISocPublishService {
    @Override // com.ss.android.ugc.aweme.service.ISocPublishService
    public final void LIZ(int i, Context context, Bitmap bitmap, CreativeInfo creativeInfo, 0mAQ r24, String str, String str2, String str3, String str4, List list, Map map, boolean z, boolean z2) {
        040A.LIZLLL((033M) 19Pt.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 19YV(creativeInfo, str, bitmap, context, z, z2, str4, map, list, r24, str2, str3, i, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPublishService
    public final 039i<? extends UIContentAssem> LIZIZ() {
        return 02zz.LIZ(SocialPublishLandingAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPublishService
    public final TuxSheet LIZJ(Aweme aweme, Context context, 0583<06gM> r28, Bundle bundle) {
        String str;
        CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment;
        String string = bundle.getString("enter_from");
        String string2 = bundle.getString("enter_position");
        String str2 = 080l.LJJIJIL(aweme) ? "story" : "post";
        04Vo r0 = 04Vo.LIZIZ;
        String strLJII = r0.LJII(aweme);
        String strLJFF = r0.LJFF(aweme);
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        IAVPublishService iAVPublishServicePublishService = iExternalService != null ? iExternalService.publishService() : null;
        03KJ r12 = new 03KJ();
        040a r14 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bK8(strLJFF, (03z4) null, r12), 3);
        CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment2 = new CancelUploadOrReeditSheetContentFragment();
        if (080l.LJJIJIIJI(aweme)) {
            str = string2;
            cancelUploadOrReeditSheetContentFragment = cancelUploadOrReeditSheetContentFragment2;
            View view = cancelUploadOrReeditSheetContentFragment2.LL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            str = string2;
            cancelUploadOrReeditSheetContentFragment = cancelUploadOrReeditSheetContentFragment2;
            cancelUploadOrReeditSheetContentFragment2.LLJJIJIL = new 1IRp(string, str2, string2, strLJII, strLJFF, aweme, iAVPublishServicePublishService, cancelUploadOrReeditSheetContentFragment2, r12, r28, r14, context);
        }
        cancelUploadOrReeditSheetContentFragment.LLJJJ = new 1IRr(string, str2, str, strLJII, iAVPublishServicePublishService, cancelUploadOrReeditSheetContentFragment, r28, aweme);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = cancelUploadOrReeditSheetContentFragment;
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet).LLJJIJI = 0ViJ.LL;
        return tuxSheet;
    }
}
