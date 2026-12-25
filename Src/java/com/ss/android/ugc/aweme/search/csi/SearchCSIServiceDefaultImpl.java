package com.ss.android.ugc.aweme.search.csi;

import X.039i;
import X.03FD;
import X.0LfC;
import X.1EX0;
import X.1FTx;
import X.C1ZGP;
import X.C1ZGR;
import X.C1ZGS;
import X.C1ZGT;
import X.C1ZGU;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchCSIServiceDefaultImpl implements ISearchCSIService {
    public static final C1ZGR Companion = new Object() { // from class: X.1ZGR
    };

    public void actionReport(String str, 1EX0 r2, String str2, String str3, Integer num, String str4, String str5, String str6) {
    }

    public void executeRegisterBannerHandler() {
    }

    public boolean forbidSelectPhotoTab(Object obj) {
        return false;
    }

    public List<IBannerHandler> getBannerHandlers() {
        return 03FD.INSTANCE;
    }

    public 039i<? extends UIContentAssem> getInflowBottomComponentClass() {
        return null;
    }

    public 0LfC getProfileBannerRepo(LifecycleOwner lifecycleOwner) {
        return new 1FTx();
    }

    public C1ZGT getProfileBannerView() {
        C1ZGT.LIZ.getClass();
        return (C1ZGT) C1ZGU.LIZIZ.getValue();
    }

    public void initAABAfterInstallation() {
        C1ZGP c1zgp = C1ZGP.LIZ;
        synchronized (c1zgp) {
            c1zgp.getClass();
            C1ZGP.LIZIZ = C1ZGP.LIZ(false);
        }
    }

    public boolean isFeatureAvailable() {
        return false;
    }

    public void onAABInstallFailed() {
        C1ZGS.LIZ = false;
    }

    public void onPublish() {
    }

    public void onPublishSuccess(String str) {
    }
}
