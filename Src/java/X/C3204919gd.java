package X;

import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import com.ss.ugc.aweme.creation.base.PublishVideoPostContentModel;
import java.util.List;

/* renamed from: X.19gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3204919gd implements 0OZO {
    public static final C3204919gd LIZ = new C3204919gd();

    public final boolean LIZ(PublishDirectConfigModel publishDirectConfigModel) {
        PublishVideoPostContentModel videoPostContent;
        List<ImportItemModel> videos;
        PublishImagePostContentModel imagePostContent = publishDirectConfigModel.getImagePostContent();
        List<ImportItemModel> images = imagePostContent != null ? imagePostContent.getImages() : null;
        return ((images != null && !images.isEmpty()) || (videoPostContent = publishDirectConfigModel.getVideoPostContent()) == null || (videos = videoPostContent.getVideos()) == null || videos.isEmpty()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0OZN r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3204919gd.LIZIZ(X.0OZN, X.03z4):java.lang.Object");
    }
}
