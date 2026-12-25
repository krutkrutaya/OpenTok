package com.ss.android.ugc.aweme.shortvideo.ui;

import X.04Hp;
import X.04Lo;
import X.05xg;
import X.0AgJ;
import X.0dRI;
import X.13jw;
import X.C01H3;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage;
import com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper;
import java.util.ArrayList;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LayoutPreloadForPublishPageServiceImp implements ILayoutPreloadServiceForPublishPage {
    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage
    public final View loadMainLayoutFiles(String str, Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        if (0dRI.LIZIZ() && context != null) {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PublishLayoutPreload: publish root view(");
            sbLIZ.append(str);
            sbLIZ.append(") inflates from Ultimate");
            05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
            View viewLIZIZ = 04Hp.LIZIZ(context, i, viewGroup, z);
            PreloadContextReplaceHelper.replaceAfterInflate(viewLIZIZ, context, z, viewGroup);
            return viewLIZIZ;
        }
        return C128000fM.xe(i, layoutInflater, viewGroup, z);
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage
    public final View loadOtherLayoutFiles(String str, Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        if (0dRI.LIZ() == 3 && context != null) {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PublishLayoutPreload: publish sub view(");
            sbLIZ.append(str);
            sbLIZ.append(") inflates from Ultimate");
            05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
            View viewLIZIZ = 04Hp.LIZIZ(context, i, viewGroup, z);
            PreloadContextReplaceHelper.replaceAfterInflate(viewLIZIZ, context, z, viewGroup);
            return viewLIZIZ;
        }
        return C128000fM.xe(i, layoutInflater, viewGroup, z);
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage
    public final void preloadLayoutFilesInToolsPage(Context context, CreativeModel creativeModel) {
        Context baseContext;
        Context baseContext2;
        if (context == null) {
            return;
        }
        int iLJJJI = 04Lo.LIZ().getPublishService().LJJJI(context, creativeModel);
        13jw r0 = m.LJIIIZ().LIZJ(31744, "studio_publish_preload_mutable_context", true, false) ? new 13jw(new C01H3(context, iLJJJI), iLJJJI) : new C01H3(context, iLJJJI);
        0AgJ r4 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishLayoutPreload: preloadContext class=");
        sbLIZ.append(r0.getClass().getSimpleName());
        sbLIZ.append(", hashCode=");
        sbLIZ.append(r0.hashCode());
        sbLIZ.append(", base=");
        boolean z = r0 instanceof MutableContextWrapper;
        Integer numValueOf = null;
        sbLIZ.append((!z || (baseContext2 = r0.getBaseContext()) == null) ? null : baseContext2.getClass().getSimpleName());
        sbLIZ.append(", baseHash=");
        if (z && (baseContext = r0.getBaseContext()) != null) {
            numValueOf = Integer.valueOf(baseContext.hashCode());
        }
        sbLIZ.append(numValueOf);
        05xg.LJIILJJIL(r4, C753602y4.LIZIZ(sbLIZ));
        if (0dRI.LIZIZ()) {
            05xg.LJIILJJIL(r4, "PublishLayoutPreload: preload publish root view");
            04Hp.LIZJ(r0, 2131562100);
        }
        if (0dRI.LIZ() == 3) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(2131562995);
            if (creativeModel.creationTypeModel.creationMode == 2) {
                arrayList.add(2131558877);
            }
            int iLJJIII = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJIII();
            if (iLJJIII > 0) {
                arrayList.add(Integer.valueOf(iLJJIII));
            }
            05xg.LJIILJJIL(r4, "PublishLayoutPreload: preload publish sub view");
            04Hp.LJI(r0, arrayList);
        }
    }
}
