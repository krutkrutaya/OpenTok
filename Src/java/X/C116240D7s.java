package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;

/* renamed from: X.0D7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116240D7s extends AbstractC116210D7p {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        C0DEK c0dek = (C0DEK) xBaseParamModel;
        String center = c0dek.getCenter();
        Number imageWidth = c0dek.getImageWidth();
        Number imageHeight = c0dek.getImageHeight();
        String markers = c0dek.getMarkers();
        String scale = c0dek.getScale();
        String style = c0dek.getStyle();
        String maptype = c0dek.getMaptype();
        C0DEL c0delLIZJ = 0GAw.LIZJ(C0DEL.class, (String) null);
        c0delLIZJ.setStaticMapURL(((IPoiService) ServiceManager.get().getService(IPoiService.class)).LLF(0.0d, 0.0d, center, ((Integer) imageWidth).intValue(), ((Integer) imageHeight).intValue(), markers, scale, maptype, style, (String) null));
        completionBlock.onSuccess(c0delLIZJ, "");
    }
}
