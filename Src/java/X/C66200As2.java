package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0As2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66200As2 extends 02zD implements Function0<Boolean> {
    public C66200As2() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarStoryPostService != null && iSocialAvatarStoryPostService.enable()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
