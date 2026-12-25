package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import com.ss.bduploader.BDVideoUploader;
import java.util.UUID;

/* renamed from: X.0CwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111870CwB extends AbstractC111860CwA {
    public BDVideoUploader LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String strLIZIZ;
        Activity activityLIZLLL;
        String strLIZ;
        IHostContextDepend iHostContextDepend;
        InterfaceC112360Cwy interfaceC112360Cwy = (InterfaceC112360Cwy) xBaseParamModel;
        InterfaceC112310Cwt uploadConfig = interfaceC112360Cwy.getUploadConfig();
        if (uploadConfig == null || (strLIZIZ = uploadConfig.getTraceId()) == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bridge_");
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null || (strLIZ = 0qOF.LIZ(activityLIZLLL, interfaceC112360Cwy.getFilePath())) == null) {
            0JqH.LIZ(completionBlock, 0, "get filePaths failed, please check it", (XBaseResultModel) null, 4);
            return;
        }
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        bDVideoUploader.setPathName(strLIZ);
        bDVideoUploader.setUploadDomain(interfaceC112360Cwy.getAuthConfig().getHostName());
        bDVideoUploader.setTopAccessKey(interfaceC112360Cwy.getAuthConfig().getAccessKeyId());
        bDVideoUploader.setTopSecretKey(interfaceC112360Cwy.getAuthConfig().getSecretAccessKey());
        bDVideoUploader.setTopSessionToken(interfaceC112360Cwy.getAuthConfig().getSessionToken());
        bDVideoUploader.setSpaceName(interfaceC112360Cwy.getAuthConfig().getSpaceName());
        bDVideoUploader.setBusinessTag("bridge_spark");
        InterfaceC112310Cwt uploadConfig2 = interfaceC112360Cwy.getUploadConfig();
        if (uploadConfig2 == null || uploadConfig2.getSliceSize() == null) {
            bDVideoUploader.setSliceSize(524288);
        } else {
            InterfaceC112310Cwt uploadConfig3 = interfaceC112360Cwy.getUploadConfig();
            bDVideoUploader.setSliceSize((uploadConfig3 != null ? uploadConfig3.getSliceSize() : null).intValue());
        }
        InterfaceC112310Cwt uploadConfig4 = interfaceC112360Cwy.getUploadConfig();
        if (uploadConfig4 == null || uploadConfig4.getSocketNum() == null) {
            bDVideoUploader.setSocketNum(2);
        } else {
            InterfaceC112310Cwt uploadConfig5 = interfaceC112360Cwy.getUploadConfig();
            bDVideoUploader.setSocketNum((uploadConfig5 != null ? uploadConfig5.getSocketNum() : null).intValue());
        }
        bDVideoUploader.setSliceReTryCount(3);
        bDVideoUploader.setFileRetryCount(3);
        bDVideoUploader.setTraceId(strLIZIZ);
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (iHostContextDepend = c85570Bur.LIZLLL) != null) {
            bDVideoUploader.setOpenBoe(iHostContextDepend.isBoeEnable());
        }
        this.LLJJIJIIJIL = bDVideoUploader;
        bDVideoUploader.setListener(new 13jC(completionBlock, bDVideoUploader, strLIZIZ, ((0B1w) this).IBridgeSdkContext));
        BDVideoUploader bDVideoUploader2 = this.LLJJIJIIJIL;
        if (bDVideoUploader2 != null) {
            bDVideoUploader2.start();
        }
    }

    public final void release() {
        super.release();
        BDVideoUploader bDVideoUploader = this.LLJJIJIIJIL;
        if (bDVideoUploader != null) {
            bDVideoUploader.close();
        }
    }
}
