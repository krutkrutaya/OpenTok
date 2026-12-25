package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import kotlin.Unit;

/* renamed from: X.0Li6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93670Li6<T> implements 03gY {
    public static final C93670Li6<T> LL = new C93670Li6<>();

    public final Object emit(Object obj, 03z4 r5) {
        SocialAvatarFeature socialAvatarFeatureLIZ;
        C93680Li7 c93680Li7 = (C93680Li7) obj;
        EnumC93180LhJ enumC93180LhJ = c93680Li7.LIZIZ;
        if (enumC93180LhJ == EnumC93180LhJ.LOADING && c93680Li7.LIZ) {
            SocialAvatarFeature socialAvatarFeatureLIZ2 = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ2 != null) {
                socialAvatarFeatureLIZ2.LJII(0u0v.STICKER_GENERATING, "show");
            }
        } else if (enumC93180LhJ == EnumC93180LhJ.COMPLETED && c93680Li7.LIZ) {
            SocialAvatarFeature socialAvatarFeatureLIZ3 = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ3 != null) {
                socialAvatarFeatureLIZ3.LJII(0u0v.STICKER_COMPLETE, "show");
            }
        } else if (enumC93180LhJ == EnumC93180LhJ.ERROR && c93680Li7.LIZ && (socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ()) != null) {
            socialAvatarFeatureLIZ.LJII(0u0v.STICKER_FAIL, "show");
        }
        return Unit.LIZ;
    }
}
