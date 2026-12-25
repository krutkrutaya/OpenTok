package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;

/* renamed from: X.1Iek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309161Iek {
    public static final C309161Iek LIZ = new C309161Iek();
    public static volatile boolean LIZIZ;

    public static boolean LIZ(UrlModel urlModel) {
        ImagePreviewModel previewModel;
        String data;
        return (urlModel == null || (previewModel = urlModel.getPreviewModel()) == null || (data = previewModel.getData()) == null || data.length() == 0 || previewModel.getPreviewType() != 2) ? false : true;
    }
}
