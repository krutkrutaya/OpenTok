package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IIMShareOpenService;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0EBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBF extends C0EBE {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r27) {
        Unit unit;
        ?? LJII;
        InterfaceC20300EOy interfaceC20300EOy = (InterfaceC20300EOy) xBaseParamModel;
        try {
            int iIntValue = interfaceC20300EOy.getShareType().intValue();
            String enterFrom = interfaceC20300EOy.getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            String enterMethod = interfaceC20300EOy.getEnterMethod();
            if (enterMethod == null) {
                enterMethod = "";
            }
            Boolean boolIsHalfScreen = interfaceC20300EOy.isHalfScreen();
            boolean zBooleanValue = boolIsHalfScreen != null ? boolIsHalfScreen.booleanValue() : false;
            Boolean showBottomSendViewEmoji = interfaceC20300EOy.getShowBottomSendViewEmoji();
            boolean zBooleanValue2 = showBottomSendViewEmoji != null ? showBottomSendViewEmoji.booleanValue() : false;
            String previewCoverUrl = interfaceC20300EOy.getPreviewCoverUrl();
            if (previewCoverUrl == null) {
                previewCoverUrl = "";
            }
            String strDecode = URLDecoder.decode(previewCoverUrl, "UTF-8");
            String defaultText = interfaceC20300EOy.getDefaultText();
            if (defaultText == null) {
                defaultText = "";
            }
            String defaultSelectedUids = interfaceC20300EOy.getDefaultSelectedUids();
            if (defaultSelectedUids == null) {
                defaultSelectedUids = "";
            }
            Map<String, Object> extra = interfaceC20300EOy.getExtra();
            if (extra != null) {
                LJII = new LinkedHashMap(02y8.LIZLLL(extra.size()));
                for (Object obj : extra.entrySet()) {
                    LJII.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).toString());
                }
            } else {
                LJII = 02y9.LJII();
            }
            05Kr r2 = new 05Kr();
            r2.element = true;
            IIMShareOpenService.LIZ.getClass();
            IIMShareOpenService iIMShareOpenService = (IIMShareOpenService) 0YD4.LIZIZ.getValue();
            boolean z = (iIMShareOpenService == null || iIMShareOpenService.LIZ(iIntValue, interfaceC20300EOy.getScene(), interfaceC20300EOy.getContentPb(), new 1JBm(enterFrom, enterMethod, strDecode, defaultText, defaultSelectedUids, (Map) LJII, zBooleanValue, zBooleanValue2), (1JBi) null, new 0qPR(r2, completionBlock, this)) == null) ? false : true;
            r2.element = z;
            if (!z) {
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                String containerID = r0 != null ? r0.getContainerID() : null;
                0qPS r22 = new 0qPS();
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0EPB.class, containerID);
                r22.invoke(xBaseResultModelLIZJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error - ");
                sbLIZ.append("open panel in fail");
                02y4.LIZIZ(sbLIZ);
                completionBlock.onFailure(0, "open panel in fail", xBaseResultModelLIZJ);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            String containerID2 = r02 != null ? r02.getContainerID() : null;
            String message = th2.getMessage();
            0qPT r23 = new 0qPT();
            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0EPB.class, containerID2);
            r23.invoke(xBaseResultModelLIZJ2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error - ");
            sbLIZ2.append(message);
            02y4.LIZIZ(sbLIZ2);
            completionBlock.onFailure(0, message != null ? message : "", xBaseResultModelLIZJ2);
        }
    }
}
