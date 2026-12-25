package X;

import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03450M6f {
    public static final C242521YAt LIZ(PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent) {
        PictureCardFallbackInfoComponent.Companion.getClass();
        if (Intrinsics.LJI(pictureCardFallbackInfoComponent, PictureCardFallbackInfoComponent.EMPTY_FALLBACK)) {
            return null;
        }
        return new C242521YAt(pictureCardFallbackInfoComponent.linkInfo, pictureCardFallbackInfoComponent.image, pictureCardFallbackInfoComponent.text);
    }
}
