package com.ss.android.ugc.aweme.lemon.share.protocol;

import X.0OzE;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class Lemon8SheetActionProtocol extends TTSheetActionProtocol {
    public Lemon8SheetActionProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final List<0OzE> VN0(BaseSharePackage baseSharePackage) {
        Aweme aweme;
        ArrayList arrayList = new ArrayList();
        ShareModel shareModel = baseSharePackage.shareModel;
        Serializable serializable = shareModel != null ? shareModel.customModel : null;
        if ((serializable instanceof Aweme) && (aweme = (Aweme) serializable) != null) {
            arrayList.add(((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJJJIZL(aweme));
        }
        return arrayList;
    }
}
