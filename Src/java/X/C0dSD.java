package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.ArrayList;

/* renamed from: X.0DSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSD extends C0DSC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        ArrayList arrayList = new ArrayList();
        for (Region region : 0k92.LLJJIJIIJIL) {
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C0DnR.class, (String) null);
            C0DnR c0DnR = (C0DnR) xBaseModelLIZJ;
            c0DnR.setName(region.getName());
            c0DnR.setGeonameID(region.getGeoNameId());
            c0DnR.setCode(region.getCode());
            c0DnR.setDistrictKey(region.getDistrictKey());
            arrayList.add(xBaseModelLIZJ);
        }
        C0DnM c0DnMLIZJ = 0GAw.LIZJ(C0DnM.class, (String) null);
        C0DnM c0DnM = c0DnMLIZJ;
        c0DnM.setSelectedAddressID(0k92.LLJJIJI);
        c0DnM.setSelectedArea(arrayList);
        completionBlock.onSuccess(c0DnMLIZJ, "");
    }
}
