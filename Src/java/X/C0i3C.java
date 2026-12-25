package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.ImageContent;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0i3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3C {
    public static final boolean LIZ(ImageModel imageModel) {
        List<String> urls;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && (!(urls instanceof Collection) || !urls.isEmpty())) {
            for (String str : urls) {
                if (str != null && str.length() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(ImageContent imageContent) {
        return LIZ(imageContent != null ? imageContent.image : null);
    }
}
