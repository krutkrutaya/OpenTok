package X;

import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;

/* renamed from: X.1ZpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284211ZpY {
    public static final VisualPoetPictureStructComponent LIZ(C284221ZpZ c284221ZpZ) {
        ImageComponent imageComponentLIZ;
        ImageComponent imageComponentLIZ2;
        0I8z r0 = c284221ZpZ.image;
        if (r0 != null) {
            imageComponentLIZ = 0I9X.LIZJ(r0);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        0I8z r02 = c284221ZpZ.thumbnail;
        if (r02 != null) {
            imageComponentLIZ2 = 0I9X.LIZJ(r02);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ2 = 0I8P.LIZ();
        }
        return new VisualPoetPictureStructComponent(imageComponentLIZ, imageComponentLIZ2);
    }
}
