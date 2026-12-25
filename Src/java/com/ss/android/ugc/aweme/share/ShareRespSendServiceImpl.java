package com.ss.android.ugc.aweme.share;

import X.018d;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.05JF;
import X.0Bde;
import X.0tj5;
import X.0tj6;
import X.1S8I;
import X.1ZNS;
import X.C06BL;
import X.C06D3;
import X.C77020Pt8;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import com.ss.android.ugc.aweme.openshare.Share;
import com.ss.android.ugc.aweme.openshare.Share$Request;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.utils.lm;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareRespSendServiceImpl implements IShareRespSendService {
    public static void LJI(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkgF7rojJinG8zW5D0l33msgAGTgWpaf3alOawgJoulgoRjq9PGLI42aBpbhIZsdUp2j6ajNlr9+iCQynoOrU3m8vnhAXGniMuClMXnERNnNjyi3dhtkzHNdXPF62wB8rfBrG/CK6bPIoGO+aLtgYVzi+kIqeqNUsqcmh8OHH2QVZ30OgoMr32Bv2V55xIYB5MCI2e4lALn61hSGdvQiDI6fRkVHMz68tx88d/hdmE10Sx7zfLS8TK81FL3tD/N2oSGk6GkFkCdE7OqQD1bmfiAdP", (String[]) null));
    }

    public static void LJII(ShareRespSendServiceImpl shareRespSendServiceImpl, Activity activity, Share$Request share$Request, Share.Response response) {
        shareRespSendServiceImpl.getClass();
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207969288, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            boolean enable = AutoDFIDManager.INSTANCE.getEnable();
            String callerPackage = share$Request.getCallerPackage();
            String packageName = 030C.LIZ().getPackageName();
            if (callerPackage == null || TextUtils.equals(packageName, callerPackage)) {
                int i = 03Sb.LIZ;
                C06BL.LJI("ShareRespSendServiceImpl", "sendResponse callerPackageName is null or callerPackName is pkgName");
                ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService != null) {
                    iCreativeSAAService.finishCurrentPage(activity);
                }
                return;
            }
            String callerLocalEntry = share$Request.getCallerLocalEntry();
            if (callerPackage.length() == 0 || callerLocalEntry == null || callerLocalEntry.length() == 0) {
                int i2 = 03Sb.LIZ;
                C06BL.LJI("ShareRespSendServiceImpl", "sendResponse callerLocalActivityClass is null or empty or callerPackageName is empty");
                ICreativeSAAService iCreativeSAAService2 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService2 != null) {
                    iCreativeSAAService2.finishCurrentPage(activity);
                }
                return;
            }
            Bundle bundle = new Bundle();
            response.toBundle(bundle);
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(callerPackage, callerLocalEntry));
            intent.putExtras(bundle);
            if (Build.VERSION.SDK_INT >= 29) {
                intent.setIdentifier("third_party_app_identifier");
            }
            intent.addFlags(67108864);
            intent.addFlags(268435456);
            05JF.LIZ().appendDataFlowId(intent, 1207969288);
            intent.putExtra("enableAutoDFID", enable);
            try {
                int i3 = 03Sb.LIZ;
                C06BL.LIZ("ShareRespSendServiceImpl", "sendResponse#startActivity callerPackageName: " + callerPackage + " callerLocalActivityClass: " + callerLocalEntry);
                LJI(activity, intent);
                ICreativeSAAService iCreativeSAAService3 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService3 != null) {
                    iCreativeSAAService3.finishCurrentPage(activity);
                }
            } catch (Exception e) {
                int i4 = 03Sb.LIZ;
                C06BL.LIZ("ShareRespSendServiceImpl", "sendResponse#startActivity exception: " + e + ": " + e.getMessage());
                ICreativeSAAService iCreativeSAAService4 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService4 != null) {
                    iCreativeSAAService4.finishCurrentPage(activity);
                }
            }
        } finally {
            AutoDFIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final void LIZ(Activity activity) {
        if (activity instanceof SystemShareActivity) {
            ((SystemShareActivity) activity).finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final 0tj6 LIZIZ() {
        return new 0tj5();
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final void LIZJ(Activity activity, C06D3 c06d3, Share$Request share$Request, Share.Response response) {
        int i = 03Sb.LIZ;
        if (!TextUtils.isEmpty(c06d3.mClientKey)) {
            lm lmVar = lm.LIZ;
            Bundle shareRequestBundle = c06d3.getShareRequestBundle();
            lmVar.getClass();
            if (lm.LIZLLL(shareRequestBundle) != null) {
                LJII(this, activity, share$Request, response);
                return;
            }
        }
        C06BL.LIZ("ShareRespSendServiceImpl", "SendFailResponse has empty clientKey or shareRequest is null");
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final void LIZLLL(Activity activity, C06D3 c06d3, d dVar) {
        int i = 03Sb.LIZ;
        if (TextUtils.isEmpty(c06d3.mClientKey)) {
            C06BL.LJI("ShareRespSendServiceImpl", "SendFailResponse has empty clientKey");
            return;
        }
        lm lmVar = lm.LIZ;
        Bundle shareRequestBundle = c06d3.getShareRequestBundle();
        lmVar.getClass();
        Share$Request share$RequestLIZLLL = lm.LIZLLL(shareRequestBundle);
        if (share$RequestLIZLLL == null) {
            return;
        }
        Share.Response response = new Share.Response();
        response.setSubErrorCode(dVar.LIZIZ);
        ((1S8I) response).errorCode = dVar.LIZ;
        response.setState(share$RequestLIZLLL.getMState());
        ((1S8I) response).errorMsg = dVar.LIZJ;
        response.setRequestId(c06d3.requestId);
        LJII(this, activity, share$RequestLIZLLL, response);
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final void LJ(Activity activity, 1ZNS r7) {
        C06D3 c06d3;
        lm lmVar = lm.LIZ;
        Intent intent = activity.getIntent();
        lmVar.getClass();
        if (!intent.hasExtra("extra_share_context") || (c06d3 = (C06D3) intent.getSerializableExtra("extra_share_context")) == null) {
            return;
        }
        if (TextUtils.isEmpty(c06d3.mClientKey)) {
            int i = 03Sb.LIZ;
            C06BL.LJI("ShareRespSendServiceImpl", "sendResponseWithDmStatus has empty clientKey");
            return;
        }
        String str = c06d3.mClientKey;
        C77020Pt8.LJI(str, (str == null || str.length() == 0) ? "system_share" : "sdk", c06d3.getSdkNameForServer(), c06d3.mSdkVersion, r7);
        Share$Request share$RequestLIZLLL = lm.LIZLLL(c06d3.getShareRequestBundle());
        if (share$RequestLIZLLL == null) {
            return;
        }
        Share.Response response = new Share.Response();
        ((1S8I) response).errorCode = r7.LIZ;
        response.setSubErrorCode(r7.LIZIZ);
        response.setState(share$RequestLIZLLL.getMState());
        ((1S8I) response).errorMsg = r7.LIZJ;
        LJII(this, activity, share$RequestLIZLLL, response);
    }

    @Override // com.ss.android.ugc.aweme.openshare.IShareRespSendService
    public final void LJFF(Activity activity, C06D3 c06d3) {
        int i = 03Sb.LIZ;
        if (TextUtils.isEmpty(c06d3.mClientKey)) {
            C06BL.LJI("ShareRespSendServiceImpl", "SendSuccessResponse has empty clientKey");
            return;
        }
        lm lmVar = lm.LIZ;
        Bundle shareRequestBundle = c06d3.getShareRequestBundle();
        lmVar.getClass();
        Share$Request share$RequestLIZLLL = lm.LIZLLL(shareRequestBundle);
        if (share$RequestLIZLLL == null) {
            C06BL.LIZ("ShareRespSendServiceImpl", "getting shareRequest from shareRequestBundle is null");
            return;
        }
        Share.Response response = new Share.Response();
        ((1S8I) response).errorCode = 0;
        response.setState(share$RequestLIZLLL.getMState());
        response.setSubErrorCode(20000);
        response.setRequestId(c06d3.requestId);
        LJII(this, activity, share$RequestLIZLLL, response);
    }
}
