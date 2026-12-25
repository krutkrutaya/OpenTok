package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0aiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140830aiB {
    public static final /* synthetic */ int LIZ = 0;

    public static ImageRequest LIZ(String str) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(60));
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(iLIZJ, iLIZJ);
        imageRequestBuilderLIZLLL.LJ = 06ZS.LJ;
        return imageRequestBuilderLIZLLL.LIZ();
    }
}
