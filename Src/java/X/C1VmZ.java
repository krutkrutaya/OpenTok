package X;

import android.net.Uri;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1VMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ImageRequestBuilder imageRequestBuilder) {
        String string;
        IAdPhotoModeService iAdPhotoModeService;
        Uri uri = imageRequestBuilder.LIZ;
        if (uri != null && (string = uri.toString()) != null && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            iAdPhotoModeService.LJIIIIZZ(string);
        }
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LIZ(imageRequestBuilder.LJFF);
        06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
        r1.LJIIJJI = false;
        imageRequestBuilder.LJFF = r1;
    }
}
