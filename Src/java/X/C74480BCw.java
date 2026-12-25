package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74480BCw extends 02zD implements Function0<SocialAvatarAccess> {
    public C74480BCw() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(SocialAvatarAccess.class);
    }
}
