package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.1Dtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C173261Dtx extends C172921DtP {
    public final ImageRequestBuilder LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173261Dtx(String str, int i, int i2, 097P r6) {
        super(null, i, i2, r6);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i2);
        this.LJ = imageRequestBuilderLIZLLL;
    }
}
